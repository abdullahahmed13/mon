.class public final Ldw1/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# instance fields
.field public synthetic A:Ljava/lang/String;

.field public synthetic B:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

.field public synthetic C:Lco/mona/android/core/data/localization/LocalizationMapper;

.field public final synthetic D:Lee/w1;

.field public final synthetic u:I

.field public synthetic v:Lkotlin/Triple;

.field public synthetic w:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

.field public synthetic x:Z

.field public synthetic y:Lzh/a;

.field public synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Ldw1/b0;->u:I

    iput-object p1, p0, Ldw1/b0;->D:Lee/w1;

    const/16 p1, 0x9

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldw1/b0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxv1/g;

    check-cast p2, Lkotlin/Triple;

    check-cast p3, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lzh/a;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ljava/lang/String;

    check-cast p8, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    check-cast p9, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldw1/b0;

    iget-object v1, p0, Ldw1/b0;->D:Lee/w1;

    check-cast v1, Lzv1/z;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p9, v2}, Ldw1/b0;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ldw1/b0;->C:Lco/mona/android/core/data/localization/LocalizationMapper;

    iput-object p2, v0, Ldw1/b0;->v:Lkotlin/Triple;

    iput-object p3, v0, Ldw1/b0;->w:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    iput-boolean p4, v0, Ldw1/b0;->x:Z

    iput-object p5, v0, Ldw1/b0;->y:Lzh/a;

    iput-object p6, v0, Ldw1/b0;->z:Ljava/lang/String;

    iput-object p7, v0, Ldw1/b0;->A:Ljava/lang/String;

    iput-object p8, v0, Ldw1/b0;->B:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldw1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lbw1/h;

    check-cast p2, Lkotlin/Triple;

    check-cast p3, Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lzh/a;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ljava/lang/String;

    check-cast p8, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    check-cast p9, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldw1/b0;

    iget-object v1, p0, Ldw1/b0;->D:Lee/w1;

    check-cast v1, Ldw1/g0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p9, v2}, Ldw1/b0;-><init>(Lee/w1;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Ldw1/b0;->C:Lco/mona/android/core/data/localization/LocalizationMapper;

    iput-object p2, v0, Ldw1/b0;->v:Lkotlin/Triple;

    iput-object p3, v0, Ldw1/b0;->w:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    iput-boolean p4, v0, Ldw1/b0;->x:Z

    iput-object p5, v0, Ldw1/b0;->y:Lzh/a;

    iput-object p6, v0, Ldw1/b0;->z:Ljava/lang/String;

    iput-object p7, v0, Ldw1/b0;->A:Ljava/lang/String;

    iput-object p8, v0, Ldw1/b0;->B:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldw1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Ldw1/b0;->D:Lee/w1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, v0, Ldw1/b0;->u:I

    packed-switch v4, :pswitch_data_0

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Ldw1/b0;->C:Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast v4, Lxv1/g;

    iget-object v5, v0, Ldw1/b0;->v:Lkotlin/Triple;

    iget-object v12, v0, Ldw1/b0;->w:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    iget-boolean v14, v0, Ldw1/b0;->x:Z

    iget-object v15, v0, Ldw1/b0;->y:Lzh/a;

    iget-object v6, v0, Ldw1/b0;->z:Ljava/lang/String;

    iget-object v7, v0, Ldw1/b0;->A:Ljava/lang/String;

    iget-object v8, v0, Ldw1/b0;->B:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    sget-object v9, Lzv1/t;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-ne v9, v3, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxv1/g;->l:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v3

    iget-object v3, v4, Lxv1/g;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lxv1/g;->l:[Lkotlin/reflect/KProperty;

    aget-object v2, v3, v2

    iget-object v3, v4, Lxv1/g;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    new-instance v6, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;

    iget-object v2, v5, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    iget-object v3, v5, Lkotlin/Triple;->b:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    iget-object v3, v5, Lkotlin/Triple;->c:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;

    check-cast v1, Lzv1/z;

    iget-object v3, v1, Lzv1/z;->r1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lzv1/e;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, Lzv1/e;-><init>(Lzv1/z;I)V

    const/4 v11, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    move-object v8, v2

    invoke-direct/range {v6 .. v17}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;-><init>(Ljava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;Lui/b;Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lkotlinx/coroutines/flow/Flow;ZLzh/a;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :pswitch_0
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Ldw1/b0;->C:Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast v4, Lbw1/h;

    iget-object v5, v0, Ldw1/b0;->v:Lkotlin/Triple;

    iget-object v12, v0, Ldw1/b0;->w:Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;

    iget-boolean v14, v0, Ldw1/b0;->x:Z

    iget-object v15, v0, Ldw1/b0;->y:Lzh/a;

    iget-object v6, v0, Ldw1/b0;->z:Ljava/lang/String;

    iget-object v7, v0, Ldw1/b0;->A:Ljava/lang/String;

    iget-object v8, v0, Ldw1/b0;->B:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    sget-object v9, Ldw1/a0;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-ne v9, v3, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lbw1/h;->m:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v3

    iget-object v10, v4, Lbw1/h;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lbw1/h;->m:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v2

    iget-object v10, v4, Lbw1/h;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v4, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    new-instance v10, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;

    iget-object v11, v5, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    iget-object v13, v5, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;

    iget-object v5, v5, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;

    check-cast v1, Ldw1/g0;

    move/from16 v16, v2

    iget-object v2, v1, Ldw1/g0;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    sget-object v17, Ldw1/i;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v17, v2

    if-ne v2, v3, :cond_2

    iget-object v2, v4, Lbw1/h;->h:Lbw1/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lbw1/d;->d:[Lkotlin/reflect/KProperty;

    aget-object v3, v16, v3

    iget-object v0, v2, Lbw1/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object/from16 v17, v0

    goto :goto_4

    :cond_2
    iget-object v0, v4, Lbw1/h;->h:Lbw1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbw1/d;->d:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v16

    iget-object v3, v0, Lbw1/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :goto_4
    new-instance v0, Lrg/b;

    iget-object v2, v4, Lbw1/h;->h:Lbw1/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbw1/d;->d:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x2

    aget-object v3, v3, v4

    iget-object v4, v2, Lbw1/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ldw1/g;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Ldw1/g;-><init>(Ldw1/g0;I)V

    sget-object v4, Ldw1/p;->d:Ldw1/p;

    const/16 v6, 0x8

    invoke-direct {v0, v2, v3, v4, v6}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v19, Ldw1/p;->e:Ldw1/p;

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v0, v1, Ldw1/g0;->I1:Lrg/d;

    const/16 v22, 0x18

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v22}, Lrg/d;->c(Lrg/d;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)Lui/b;

    move-result-object v0

    iget-object v2, v1, Ldw1/g0;->w1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Ldw1/g;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4}, Ldw1/g;-><init>(Ldw1/g0;I)V

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    move-object v7, v9

    move-object v6, v10

    move-object v8, v11

    move-object v9, v13

    move-object v11, v0

    move-object v13, v2

    move-object v10, v5

    invoke-direct/range {v6 .. v17}, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapUiState;-><init>(Ljava/lang/String;Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;Lco/mona/android/features/yield/common/data/model/uio/AvailableBalanceRowState;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;Lui/b;Lco/mona/android/features/staking/stake/data/model/uio/StakeButtonUiState;Lkotlinx/coroutines/flow/Flow;ZLzh/a;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
