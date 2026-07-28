.class public final Lbr1/v1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lbr1/w1;

.field public v:I

.field public final synthetic w:Lbr1/w1;

.field public final synthetic x:Lbr1/u1;


# direct methods
.method public constructor <init>(Lbr1/w1;Lbr1/u1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbr1/v1;->w:Lbr1/w1;

    iput-object p2, p0, Lbr1/v1;->x:Lbr1/u1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbr1/v1;

    iget-object v0, p0, Lbr1/v1;->w:Lbr1/w1;

    iget-object v1, p0, Lbr1/v1;->x:Lbr1/u1;

    invoke-direct {p1, v0, v1, p2}, Lbr1/v1;-><init>(Lbr1/w1;Lbr1/u1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbr1/v1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbr1/v1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbr1/v1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbr1/v1;->v:I

    iget-object v3, v0, Lbr1/v1;->w:Lbr1/w1;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lbr1/v1;->u:Lbr1/w1;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v3, Lbr1/w1;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v5, Lbe1/b;

    const/16 v6, 0x12

    invoke-direct {v5, v6}, Lbe1/b;-><init>(I)V

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v3, v0, Lbr1/v1;->u:Lbr1/w1;

    iput v4, v0, Lbr1/v1;->v:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v3

    :goto_0
    check-cast v2, Lxq1/y;

    iput-object v2, v1, Lbr1/w1;->c:Lxq1/y;

    iget-object v1, v0, Lbr1/v1;->x:Lbr1/u1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v5, v1, Lbr1/u1;->b:Lco/mona/android/core/data/model/Amount;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xfe

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v5

    iget-object v9, v1, Lbr1/u1;->i:Ljava/lang/Boolean;

    iget-object v10, v1, Lbr1/u1;->h:Ljava/lang/Boolean;

    iget-object v11, v1, Lbr1/u1;->g:Ljava/lang/String;

    iget-object v12, v1, Lbr1/u1;->f:Ljava/lang/String;

    iget-boolean v13, v1, Lbr1/u1;->a:Z

    const-string v14, ""

    const/16 v16, 0x0

    if-eqz v13, :cond_1a

    const/16 p1, 0xa

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmation_row/PasscodeCustomRowData;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x16

    iget-object v7, v1, Lbr1/u1;->b:Lco/mona/android/core/data/model/Amount;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xff

    const/16 v27, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    iget-object v7, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v7, v16

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lxq1/y;->x:[Lkotlin/reflect/KProperty;

    const/16 v18, 0x6

    const/16 v19, 0x15

    aget-object v8, v17, v18

    iget-object v15, v7, Lxq1/y;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v7, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v30

    new-instance v7, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;

    iget-object v8, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v8, v16

    :goto_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x7

    aget-object v15, v17, v15

    iget-object v4, v8, Lxq1/y;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v8, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v4, v2}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;

    iget-object v4, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v4, v16

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0x8

    aget-object v8, v17, v8

    iget-object v15, v4, Lxq1/y;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v4, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v8, v16

    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v15, 0x9

    aget-object v15, v17, v15

    iget-object v0, v8, Lxq1/y;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, v8, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v1, Lbr1/u1;->e:Ljava/lang/String;

    if-nez v8, :cond_7

    goto :goto_5

    :cond_7
    move-object v14, v8

    :goto_5
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v14, 0x1

    invoke-static {v8, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7, v2}, [Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio$InfoState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    iget-object v0, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v0, v16

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xb

    aget-object v2, v17, v2

    iget-object v4, v0, Lxq1/y;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v33

    if-eqz v12, :cond_b

    if-eqz v11, :cond_b

    iget-object v0, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v0, v16

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xd

    aget-object v2, v17, v2

    iget-object v4, v0, Lxq1/y;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lbr1/w1;->a(Lbr1/u1;)Lco/mona/android/core/data/model/Amount;

    move-result-object v34

    if-eqz v34, :cond_a

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0xff

    const/16 v44, 0x0

    invoke-static/range {v34 .. v44}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_a
    move-object/from16 v1, v16

    :goto_8
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    move-object/from16 v34, v0

    goto/16 :goto_10

    :cond_b
    const/16 v0, 0xe

    if-eqz v12, :cond_f

    iget-object v2, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v2, :cond_c

    goto :goto_a

    :cond_c
    move-object/from16 v2, v16

    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v17, v0

    iget-object v4, v2, Lxq1/y;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lbr1/w1;->a(Lbr1/u1;)Lco/mona/android/core/data/model/Amount;

    move-result-object v34

    if-eqz v34, :cond_d

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0xff

    const/16 v44, 0x0

    invoke-static/range {v34 .. v44}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_d
    move-object/from16 v1, v16

    :goto_b
    iget-object v2, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v2, :cond_e

    goto :goto_c

    :cond_e
    move-object/from16 v2, v16

    :goto_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v17, v19

    iget-object v7, v2, Lxq1/y;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_f
    if-eqz v11, :cond_13

    iget-object v2, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v2, :cond_10

    goto :goto_d

    :cond_10
    move-object/from16 v2, v16

    :goto_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v17, v0

    iget-object v4, v2, Lxq1/y;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lbr1/w1;->a(Lbr1/u1;)Lco/mona/android/core/data/model/Amount;

    move-result-object v34

    if-eqz v34, :cond_11

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0xff

    const/16 v44, 0x0

    invoke-static/range {v34 .. v44}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_11
    move-object/from16 v1, v16

    :goto_e
    iget-object v2, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v2, :cond_12

    goto :goto_f

    :cond_12
    move-object/from16 v2, v16

    :goto_f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v17, v28

    iget-object v7, v2, Lxq1/y;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_13
    move-object/from16 v34, v16

    :goto_10
    if-eqz v10, :cond_14

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    if-eqz v9, :cond_17

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_15
    iget-object v0, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v0, :cond_16

    goto :goto_11

    :cond_16
    move-object/from16 v0, v16

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xf

    aget-object v1, v17, v1

    iget-object v2, v0, Lxq1/y;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v35, v0

    goto :goto_12

    :cond_17
    move-object/from16 v35, v16

    :goto_12
    new-instance v29, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;

    invoke-direct/range {v29 .. v35}, Lco/mona/android/features/level_up/impl/ui/unstaking/model/UnstakeConfirmContentStateUio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v29

    invoke-direct {v6, v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmation_row/PasscodeCustomRowData;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {v5, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeWeightSpaceData;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeWeightSpaceData;-><init>(F)V

    invoke-virtual {v5, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v0, :cond_18

    goto :goto_13

    :cond_18
    move-object/from16 v0, v16

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v1, v17, p1

    iget-object v2, v0, Lxq1/y;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v21, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    iget-object v1, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v1, :cond_19

    goto :goto_14

    :cond_19
    move-object/from16 v1, v16

    :goto_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc

    aget-object v2, v17, v2

    iget-object v4, v1, Lxq1/y;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    sget-object v24, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;->BodySmall:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;

    sget-object v25, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentTertiaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x12

    const/16 v28, 0x0

    invoke-direct/range {v21 .. v28}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    move/from16 v22, v13

    goto/16 :goto_33

    :cond_1a
    const/16 p1, 0xa

    const/16 v19, 0x15

    const/16 v28, 0x16

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;

    iget-object v4, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v4, :cond_1b

    goto :goto_15

    :cond_1b
    move-object/from16 v4, v16

    :goto_15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lxq1/y;->x:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x4

    aget-object v7, v6, v7

    iget-object v8, v4, Lxq1/y;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v4, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v4, v2}, Lco/mona/android/feature_passcode/domain/model/passcodeDescription/PasscodeDescriptionEmphasizedHeader;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lbr1/u1;->b:Lco/mona/android/core/data/model/Amount;

    iget-object v2, v1, Lbr1/u1;->c:Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_1f

    iget-object v4, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v4, :cond_1c

    goto :goto_16

    :cond_1c
    move-object/from16 v4, v16

    :goto_16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x1

    aget-object v7, v6, v20

    iget-object v8, v4, Lxq1/y;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v4, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0xfe

    const/16 v39, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v39}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_1d

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0xfe

    const/16 v39, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v29 .. v39}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_1d
    move-object/from16 v2, v16

    :goto_17
    if-nez v2, :cond_1e

    goto :goto_18

    :cond_1e
    move-object v14, v2

    :goto_18
    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_19
    move-object/from16 v31, v14

    goto :goto_1b

    :cond_1f
    move-object/from16 v29, v2

    if-eqz v29, :cond_20

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0xfe

    const/16 v39, 0x0

    invoke-static/range {v29 .. v39}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_20
    move-object/from16 v0, v16

    :goto_1a
    if-nez v0, :cond_21

    goto :goto_19

    :cond_21
    move-object/from16 v31, v0

    :goto_1b
    new-instance v29, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v0, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v0, :cond_22

    goto :goto_1c

    :cond_22
    move-object/from16 v0, v16

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    aget-object v4, v6, v2

    iget-object v7, v0, Lxq1/y;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v30

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x7fc

    const/16 v42, 0x0

    invoke-direct/range {v29 .. v42}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lbr1/u1;->d:Ljava/lang/String;

    if-eqz v0, :cond_24

    new-instance v29, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v4, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v4, :cond_23

    goto :goto_1d

    :cond_23
    move-object/from16 v4, v16

    :goto_1d
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x5

    aget-object v7, v6, v7

    iget-object v8, v4, Lxq1/y;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v4, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v30

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x7fc

    const/16 v42, 0x0

    move-object/from16 v31, v0

    invoke-direct/range {v29 .. v42}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_24
    new-instance v29, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v0, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v0, :cond_25

    goto :goto_1e

    :cond_25
    move-object/from16 v0, v16

    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x2

    aget-object v4, v6, v18

    iget-object v7, v0, Lxq1/y;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v30

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v31

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x7fc

    const/16 v42, 0x0

    invoke-direct/range {v29 .. v42}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lbr1/w1;->a(Lbr1/u1;)Lco/mona/android/core/data/model/Amount;

    move-result-object v29

    if-eqz v29, :cond_30

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmation_row/PasscodeCustomRowData;

    new-instance v2, Lco/mona/android/features/level_up/impl/ui/unstaking/confirm/MultilineDescriptionStateUio;

    iget-object v4, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v4, :cond_26

    goto :goto_1f

    :cond_26
    move-object/from16 v4, v16

    :goto_1f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x13

    aget-object v6, v6, v7

    iget-object v7, v4, Lxq1/y;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0xff

    const/16 v39, 0x0

    invoke-static/range {v29 .. v39}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "-"

    invoke-static {v7, v6}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "USD"

    if-eqz v12, :cond_27

    :try_start_0
    new-instance v8, Lco/mona/android/core/data/model/Amount;

    new-instance v14, Ljava/math/BigDecimal;

    invoke-direct {v14, v12}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v14, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_20

    :catch_0
    move-object/from16 v8, v16

    :goto_20
    move-object/from16 v29, v8

    goto :goto_21

    :cond_27
    move-object/from16 v29, v16

    :goto_21
    if-eqz v11, :cond_28

    :try_start_1
    new-instance v8, Lco/mona/android/core/data/model/Amount;

    new-instance v14, Ljava/math/BigDecimal;

    invoke-direct {v14, v11}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v14, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_22

    :catch_1
    move-object/from16 v8, v16

    :goto_22
    move-object/from16 v30, v8

    goto :goto_23

    :cond_28
    move-object/from16 v30, v16

    :goto_23
    if-nez v29, :cond_29

    if-nez v30, :cond_29

    move-object/from16 v21, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move/from16 v22, v13

    move-object/from16 v1, v16

    goto/16 :goto_29

    :cond_29
    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v7

    const-string v14, ")"

    const-string v15, " (-"

    if-eqz v30, :cond_2c

    const/16 v17, 0x14

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v21, v1

    iget-object v1, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v1, :cond_2a

    goto :goto_24

    :cond_2a
    move-object/from16 v1, v16

    :goto_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lxq1/y;->x:[Lkotlin/reflect/KProperty;

    move-object/from16 v23, v11

    aget-object v11, v22, v17

    move-object/from16 v24, v12

    iget-object v12, v1, Lxq1/y;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v11, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v11, :cond_2b

    goto :goto_25

    :cond_2b
    move-object/from16 v11, v16

    :goto_25
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v12, v22, v28

    move/from16 v22, v13

    iget-object v13, v11, Lxq1/y;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v11, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0xff

    const/16 v40, 0x0

    invoke-static/range {v30 .. v40}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v15, v12, v14}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_2c
    move-object/from16 v21, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move/from16 v22, v13

    const/16 v17, 0x14

    :goto_26
    if-eqz v29, :cond_2f

    new-instance v1, Lkotlin/Pair;

    iget-object v8, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v8, :cond_2d

    goto :goto_27

    :cond_2d
    move-object/from16 v8, v16

    :goto_27
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lxq1/y;->x:[Lkotlin/reflect/KProperty;

    aget-object v12, v11, v17

    iget-object v13, v8, Lxq1/y;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v8, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v12, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v12, :cond_2e

    goto :goto_28

    :cond_2e
    move-object/from16 v12, v16

    :goto_28
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v11, v11, v19

    iget-object v13, v12, Lxq1/y;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v12, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0xff

    const/16 v39, 0x0

    invoke-static/range {v29 .. v39}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v15, v12, v14}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v1, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_2f
    invoke-static {v7}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    :goto_29
    invoke-direct {v2, v4, v6, v1}, Lco/mona/android/features/level_up/impl/ui/unstaking/confirm/MultilineDescriptionStateUio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractList;)V

    invoke-direct {v0, v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmation_row/PasscodeCustomRowData;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {v5, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_30
    move-object/from16 v21, v1

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move/from16 v22, v13

    :goto_2a
    invoke-static/range {v21 .. v21}, Lbr1/w1;->a(Lbr1/u1;)Lco/mona/android/core/data/model/Amount;

    move-result-object v29

    if-eqz v29, :cond_38

    if-eqz v24, :cond_32

    if-eqz v23, :cond_32

    iget-object v0, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v0, :cond_31

    goto :goto_2b

    :cond_31
    move-object/from16 v0, v16

    :goto_2b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxq1/y;->x:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x10

    aget-object v1, v1, v2

    iget-object v2, v0, Lxq1/y;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0xff

    const/16 v39, 0x0

    invoke-static/range {v29 .. v39}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2c
    move-object/from16 v24, v0

    goto/16 :goto_31

    :cond_32
    const/16 v0, 0x11

    if-eqz v24, :cond_35

    iget-object v1, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v1, :cond_33

    goto :goto_2d

    :cond_33
    move-object/from16 v1, v16

    :goto_2d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxq1/y;->x:[Lkotlin/reflect/KProperty;

    aget-object v0, v2, v0

    iget-object v4, v1, Lxq1/y;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0xff

    const/16 v39, 0x0

    invoke-static/range {v29 .. v39}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v4, :cond_34

    goto :goto_2e

    :cond_34
    move-object/from16 v4, v16

    :goto_2e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v2, v19

    iget-object v6, v4, Lxq1/y;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2c

    :cond_35
    iget-object v1, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v1, :cond_36

    goto :goto_2f

    :cond_36
    move-object/from16 v1, v16

    :goto_2f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lxq1/y;->x:[Lkotlin/reflect/KProperty;

    aget-object v0, v2, v0

    iget-object v4, v1, Lxq1/y;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0xff

    const/16 v39, 0x0

    invoke-static/range {v29 .. v39}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v4, :cond_37

    goto :goto_30

    :cond_37
    move-object/from16 v4, v16

    :goto_30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, v2, v28

    iget-object v6, v4, Lxq1/y;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2c

    :cond_38
    move-object/from16 v24, v16

    :goto_31
    if-eqz v24, :cond_39

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeSpaceTokenDtoData;

    sget-object v1, Lsf/d;->SpaceSm:Lsf/d;

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeSpaceTokenDtoData;-><init>(Lsf/d;)V

    invoke-virtual {v5, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;

    new-instance v23, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    sget-object v27, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentSecondaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x16

    const/16 v30, 0x0

    invoke-direct/range {v23 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v24, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;

    const-string v28, "info"

    const/16 v29, 0x0

    const v25, 0x7f081320

    const/16 v26, 0x10

    const/16 v27, 0x10

    const/16 v30, 0x10

    const/16 v31, 0x0

    invoke-direct/range {v24 .. v31}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;-><init>(IIILjava/lang/String;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v29, Lsf/d;->SpaceXl:Lsf/d;

    sget-object v30, Lsf/d;->SpaceMd:Lsf/d;

    const v28, 0x7f060499

    const/16 v32, 0x20

    const/16 v33, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v23

    move-object/from16 v27, v24

    invoke-direct/range {v25 .. v33}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;ILsf/d;Lsf/d;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$VerticalAlignment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_39
    if-eqz v10, :cond_3a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3a
    if-eqz v9, :cond_3d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3b
    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeSpaceTokenDtoData;

    sget-object v1, Lsf/d;->SpaceSm:Lsf/d;

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeSpaceTokenDtoData;-><init>(Lsf/d;)V

    invoke-virtual {v5, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;

    new-instance v7, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    iget-object v0, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v0, :cond_3c

    goto :goto_32

    :cond_3c
    move-object/from16 v0, v16

    :goto_32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxq1/y;->x:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x12

    aget-object v1, v1, v2

    iget-object v2, v0, Lxq1/y;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v11, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentSecondaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x16

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v14}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;

    const-string v12, "info"

    const/4 v13, 0x0

    const v9, 0x7f081320

    const/16 v10, 0x10

    const/16 v11, 0x10

    const/16 v14, 0x10

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;-><init>(IIILjava/lang/String;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v10, Lsf/d;->SpaceXl:Lsf/d;

    sget-object v11, Lsf/d;->SpaceMd:Lsf/d;

    const v9, 0x7f060499

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$PasscodeBannerImage;ILsf/d;Lsf/d;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeBannerRowData$VerticalAlignment;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_3d
    :goto_33
    invoke-static {v5}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v24

    new-instance v23, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    if-eqz v22, :cond_3f

    iget-object v0, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v0, :cond_3e

    goto :goto_34

    :cond_3e
    move-object/from16 v0, v16

    :goto_34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxq1/y;->x:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, p1

    iget-object v2, v0, Lxq1/y;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    goto :goto_36

    :cond_3f
    iget-object v0, v3, Lbr1/w1;->c:Lxq1/y;

    if-eqz v0, :cond_40

    goto :goto_35

    :cond_40
    move-object/from16 v0, v16

    :goto_35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxq1/y;->x:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    iget-object v2, v0, Lxq1/y;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    :goto_36
    new-instance v1, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xfc

    const/16 v33, 0x0

    move-object/from16 v25, v1

    invoke-direct/range {v23 .. v33}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v23
.end method
