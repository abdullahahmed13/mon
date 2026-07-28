.class public final Law1/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# instance fields
.field public synthetic A:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

.field public synthetic B:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

.field public synthetic C:Lco/mona/android/core/data/localization/LocalizationMapper;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic u:I

.field public synthetic v:Lkotlin/Triple;

.field public synthetic w:Lco/mona/android/features/yield/home/api/model/ConversionRate;

.field public synthetic x:Lco/mona/android/core/data/utils/CurrencyInputType;

.field public synthetic y:Ljava/lang/String;

.field public synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    iput p3, p0, Law1/k;->u:I

    iput-object p1, p0, Law1/k;->D:Ljava/lang/Object;

    const/16 p1, 0x9

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Law1/k;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbw1/h;

    check-cast p2, Lkotlin/Triple;

    check-cast p3, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast p4, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast p5, Ljava/lang/String;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    check-cast p8, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    check-cast p9, Lkotlin/coroutines/Continuation;

    new-instance v0, Law1/k;

    iget-object v1, p0, Law1/k;->D:Ljava/lang/Object;

    check-cast v1, Las0/w0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p9, v2}, Law1/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Law1/k;->C:Lco/mona/android/core/data/localization/LocalizationMapper;

    iput-object p2, v0, Law1/k;->v:Lkotlin/Triple;

    iput-object p3, v0, Law1/k;->w:Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iput-object p4, v0, Law1/k;->x:Lco/mona/android/core/data/utils/CurrencyInputType;

    iput-object p5, v0, Law1/k;->y:Ljava/lang/String;

    iput-object p6, v0, Law1/k;->z:Ljava/lang/String;

    iput-object p7, v0, Law1/k;->A:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    iput-object p8, v0, Law1/k;->B:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Law1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lxv1/g;

    check-cast p2, Lkotlin/Triple;

    check-cast p3, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    check-cast p4, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    check-cast p5, Lco/mona/android/core/data/utils/CurrencyInputType;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ljava/lang/String;

    check-cast p8, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    check-cast p9, Lkotlin/coroutines/Continuation;

    new-instance v0, Law1/k;

    iget-object v1, p0, Law1/k;->D:Ljava/lang/Object;

    check-cast v1, Law1/l;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p9, v2}, Law1/k;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iput-object p1, v0, Law1/k;->C:Lco/mona/android/core/data/localization/LocalizationMapper;

    iput-object p2, v0, Law1/k;->v:Lkotlin/Triple;

    iput-object p3, v0, Law1/k;->B:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    iput-object p4, v0, Law1/k;->w:Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iput-object p5, v0, Law1/k;->x:Lco/mona/android/core/data/utils/CurrencyInputType;

    iput-object p6, v0, Law1/k;->y:Ljava/lang/String;

    iput-object p7, v0, Law1/k;->z:Ljava/lang/String;

    iput-object p8, v0, Law1/k;->A:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Law1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v2, v0, Law1/k;->D:Ljava/lang/Object;

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, v0, Law1/k;->u:I

    packed-switch v6, :pswitch_data_0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Law1/k;->C:Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast v6, Lbw1/h;

    iget-object v7, v0, Law1/k;->v:Lkotlin/Triple;

    iget-object v11, v0, Law1/k;->w:Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iget-object v10, v0, Law1/k;->x:Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v12, v0, Law1/k;->y:Ljava/lang/String;

    iget-object v8, v0, Law1/k;->z:Ljava/lang/String;

    iget-object v9, v0, Law1/k;->A:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    iget-object v13, v0, Law1/k;->B:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    sget-object v14, Lew1/g;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v14, v15

    if-ne v15, v5, :cond_0

    iget-object v4, v6, Lbw1/h;->f:Lbw1/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lbw1/f;->j:[Lkotlin/reflect/KProperty;

    aget-object v15, v15, v5

    iget-object v1, v4, Lbw1/f;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v4, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object/from16 v21, v1

    goto :goto_1

    :cond_0
    iget-object v1, v6, Lbw1/h;->f:Lbw1/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lbw1/f;->j:[Lkotlin/reflect/KProperty;

    aget-object v4, v15, v4

    iget-object v15, v1, Lbw1/f;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v14, v1

    if-ne v1, v5, :cond_2

    if-nez v8, :cond_1

    :goto_2
    move-object/from16 v22, v3

    goto :goto_4

    :cond_1
    move-object/from16 v22, v8

    goto :goto_4

    :cond_2
    iget-object v1, v6, Lbw1/h;->f:Lbw1/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lbw1/f;->j:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x2

    aget-object v4, v4, v5

    iget-object v5, v1, Lbw1/f;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    if-nez v8, :cond_3

    goto :goto_3

    :cond_3
    move-object v3, v8

    :goto_3
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :goto_4
    iget-object v1, v7, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Landroidx/compose/ui/text/input/TextFieldValue;

    new-instance v18, Landroidx/compose/foundation/text/i1;

    move-object v9, v2

    check-cast v9, Las0/w0;

    const/4 v14, 0x7

    move-object v8, v11

    move-object v11, v10

    move-object v10, v12

    move-object v12, v8

    move-object/from16 v8, v18

    invoke-direct/range {v8 .. v14}, Landroidx/compose/foundation/text/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v18, v12

    move-object v12, v10

    move-object v10, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v8

    iget-object v1, v7, Lkotlin/Triple;->b:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    new-instance v20, Law1/i;

    const/4 v14, 0x3

    move-object/from16 v8, v20

    invoke-direct/range {v8 .. v14}, Law1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v9, Las0/w0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v3

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lco/mona/android/features/yield/home/api/model/ConversionRate;->getFromCurrency()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v1, v2

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v1, :cond_7

    new-instance v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;-><init>()V

    :cond_7
    move-object/from16 v23, v1

    iget-object v1, v7, Lkotlin/Triple;->c:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, Ljava/lang/String;

    new-instance v16, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    const/16 v30, 0x1c00

    const/16 v31, 0x0

    const-string v25, "inputfield_WrapAmount"

    const-string v26, "lbl_InputfieldWrapAmountError"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v16 .. v31}, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Law1/k;->C:Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast v1, Lxv1/g;

    iget-object v6, v0, Law1/k;->v:Lkotlin/Triple;

    iget-object v12, v0, Law1/k;->B:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    iget-object v10, v0, Law1/k;->w:Lco/mona/android/features/yield/home/api/model/ConversionRate;

    iget-object v9, v0, Law1/k;->x:Lco/mona/android/core/data/utils/CurrencyInputType;

    iget-object v11, v0, Law1/k;->y:Ljava/lang/String;

    iget-object v14, v0, Law1/k;->z:Ljava/lang/String;

    iget-object v7, v0, Law1/k;->A:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    sget-object v8, Law1/j;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-ne v7, v5, :cond_8

    iget-object v1, v1, Lxv1/g;->f:Lxv1/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lxv1/e;->f:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v5

    iget-object v5, v1, Lxv1/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_7
    move-object/from16 v21, v1

    goto :goto_8

    :cond_8
    iget-object v1, v1, Lxv1/g;->f:Lxv1/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lxv1/e;->f:[Lkotlin/reflect/KProperty;

    aget-object v4, v5, v4

    iget-object v5, v1, Lxv1/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :goto_8
    iget-object v1, v6, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Landroidx/compose/ui/text/input/TextFieldValue;

    new-instance v18, Landroidx/compose/foundation/text/i1;

    move-object v8, v2

    check-cast v8, Law1/l;

    const/4 v13, 0x2

    move-object v7, v10

    move-object v10, v9

    move-object v9, v11

    move-object v11, v7

    move-object/from16 v7, v18

    invoke-direct/range {v7 .. v13}, Landroidx/compose/foundation/text/i1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v18, v11

    move-object v11, v9

    move-object v9, v10

    move-object/from16 v10, v18

    move-object/from16 v18, v7

    iget-object v1, v6, Lkotlin/Triple;->b:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    new-instance v20, Law1/i;

    const/4 v13, 0x0

    move-object/from16 v7, v20

    invoke-direct/range {v7 .. v13}, Law1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v14, :cond_9

    move-object/from16 v22, v3

    goto :goto_9

    :cond_9
    move-object/from16 v22, v14

    :goto_9
    iget-object v1, v8, Law1/l;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v3

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getFromCurrency()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_b
    const/4 v4, 0x0

    :goto_a
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v1, v2

    goto :goto_b

    :cond_c
    const/4 v1, 0x0

    :goto_b
    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v1, :cond_d

    new-instance v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;-><init>()V

    :cond_d
    move-object/from16 v23, v1

    iget-object v1, v6, Lkotlin/Triple;->c:Ljava/lang/Object;

    move-object/from16 v24, v1

    check-cast v24, Ljava/lang/String;

    new-instance v16, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;

    const/16 v30, 0x1c00

    const/16 v31, 0x0

    const-string v25, "inputfield_UnwrapAmount"

    const-string v26, "lbl_InputfieldUnwrapAmountError"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v16 .. v31}, Lco/mona/android/features/staking/common/data/model/uio/StakingAmountInputState;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
