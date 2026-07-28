.class public final Lyn2/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lco/mona/android/core/data/model/transaction/Transaction;

.field public final synthetic d:Lyn2/l2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/transaction/Transaction;Lyn2/l2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, Lyn2/e1;->a:I

    iput-object p1, p0, Lyn2/e1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lyn2/e1;->c:Lco/mona/android/core/data/model/transaction/Transaction;

    iput-object p3, p0, Lyn2/e1;->d:Lyn2/l2;

    iput-object p4, p0, Lyn2/e1;->e:Ljava/lang/String;

    iput-object p5, p0, Lyn2/e1;->f:Ljava/lang/String;

    iput-object p6, p0, Lyn2/e1;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lyn2/e1;->a:I

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lyn2/q1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyn2/q1;

    iget v3, v2, Lyn2/q1;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyn2/q1;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyn2/q1;

    invoke-direct {v2, v0, v1}, Lyn2/q1;-><init>(Lyn2/e1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lyn2/q1;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyn2/q1;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lyn2/m0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyn2/m0;->k:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x3

    aget-object v6, v4, v6

    iget-object v7, v1, Lyn2/m0;->d:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v6

    check-cast v6, Lyn2/g0;

    const/4 v7, 0x2

    aget-object v4, v4, v7

    iget-object v8, v1, Lyn2/m0;->c:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v8, v1, v4}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v1

    check-cast v1, Lyn2/l0;

    iget-object v4, v0, Lyn2/e1;->c:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v8

    sget-object v9, Lyn2/u0;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const/4 v9, 0x4

    const/4 v10, 0x0

    if-ne v8, v9, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyn2/g0;->h:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x5

    aget-object v8, v8, v9

    iget-object v9, v6, Lyn2/g0;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v6, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/Integer;

    const v11, 0x7f080fbb

    invoke-direct {v9, v11}, Ljava/lang/Integer;-><init>(I)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyn2/g0;->h:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v9

    iget-object v9, v6, Lyn2/g0;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v6, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ljava/lang/Integer;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lxo2/o;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lyn2/g0;->h:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x0

    aget-object v13, v18, v12

    iget-object v15, v6, Lyn2/g0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v6, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v19

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0xfa

    const/16 v29, 0x0

    invoke-static/range {v19 .. v29}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    move/from16 p1, v7

    iget-object v7, v0, Lyn2/e1;->d:Lyn2/l2;

    iget-object v10, v7, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    const v5, 0x7f07079f

    invoke-static {v10, v5}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v10

    invoke-direct {v11, v13, v15, v10}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lxo2/o;

    const/4 v11, 0x6

    aget-object v11, v18, v11

    iget-object v13, v6, Lyn2/g0;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v6, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    const-string v13, ""

    if-eqz v20, :cond_4

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xfa

    const/16 v30, 0x0

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_5

    :cond_4
    move-object v15, v13

    :cond_5
    iget-object v7, v7, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    move/from16 v16, v12

    invoke-static {v7, v5}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v12

    invoke-direct {v10, v11, v15, v12}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTradingFeePercentage()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_c

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTradingFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_c

    new-instance v10, Lxo2/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lyn2/l0;->d:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, p1

    iget-object v12, v1, Lyn2/l0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTradingFeePercentage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_9

    :cond_8
    move-object v12, v13

    :cond_9
    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTradingFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    if-eqz v20, :cond_b

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xfa

    const/16 v30, 0x0

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    move-object v13, v4

    :cond_b
    :goto_4
    invoke-static {v7, v5}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v4

    invoke-direct {v10, v11, v13, v4}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v20, Lxo2/o;

    new-instance v21, Lxo2/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyn2/l0;->d:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v16

    iget-object v10, v1, Lyn2/l0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    move/from16 v4, v16

    new-array v10, v4, [Ljava/lang/String;

    invoke-static {v1, v10}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v22

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1fe

    invoke-direct/range {v21 .. v27}, Lxo2/k;-><init>(Lco/mona/android/core/ui/StringResource;Lsf/b;Ljava/lang/Integer;ILjava/lang/String;I)V

    new-instance v22, Lxo2/k;

    new-array v1, v4, [Ljava/lang/String;

    invoke-static {v8, v1}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v12

    invoke-static {v7, v5}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v1

    float-to-int v15, v1

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1e6

    move-object/from16 v11, v22

    invoke-direct/range {v11 .. v17}, Lxo2/k;-><init>(Lco/mona/android/core/ui/StringResource;Lsf/b;Ljava/lang/Integer;ILjava/lang/String;I)V

    invoke-static {v7, v5}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v24

    const/16 v25, 0x34

    const/16 v23, 0x0

    invoke-direct/range {v20 .. v25}, Lxo2/o;-><init>(Lxo2/k;Lxo2/k;Ljj0/c;FI)V

    move-object/from16 v1, v20

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lxo2/o;

    aget-object v4, v18, p1

    iget-object v8, v6, Lyn2/g0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v6, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lyn2/e1;->e:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lyn2/e1;->f:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lyn2/e1;->g:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v5}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v5

    invoke-direct {v1, v4, v6, v5}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    iput v1, v2, Lyn2/q1;->v:I

    iget-object v1, v0, Lyn2/e1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v9, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3

    :pswitch_0
    instance-of v2, v1, Lyn2/d1;

    if-eqz v2, :cond_e

    move-object v2, v1

    check-cast v2, Lyn2/d1;

    iget v3, v2, Lyn2/d1;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_e

    sub-int/2addr v3, v4

    iput v3, v2, Lyn2/d1;->v:I

    goto :goto_7

    :cond_e
    new-instance v2, Lyn2/d1;

    invoke-direct {v2, v0, v1}, Lyn2/d1;-><init>(Lyn2/e1;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object v1, v2, Lyn2/d1;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyn2/d1;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_10

    if-ne v4, v5, :cond_f

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lyn2/m0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyn2/m0;->k:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x3

    aget-object v4, v4, v6

    iget-object v7, v1, Lyn2/m0;->d:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v7, v1, v4}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v1

    check-cast v1, Lyn2/g0;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lxo2/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lyn2/g0;->h:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x0

    aget-object v10, v8, v9

    iget-object v11, v1, Lyn2/g0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lyn2/e1;->c:Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xfa

    const/16 v22, 0x0

    invoke-static/range {v12 .. v22}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lyn2/e1;->d:Lyn2/l2;

    iget-object v14, v13, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    const v15, 0x7f07079f

    invoke-static {v14, v15}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v14

    invoke-direct {v7, v10, v12, v14}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lxo2/o;

    aget-object v10, v8, v5

    iget-object v12, v1, Lyn2/g0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_11

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfa

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    :cond_11
    const-string v12, ""

    :cond_12
    iget-object v13, v13, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v13, v15}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v14

    invoke-direct {v7, v10, v12, v14}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lxo2/o;

    const/4 v10, 0x2

    aget-object v10, v8, v10

    iget-object v12, v1, Lyn2/g0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v0, Lyn2/e1;->e:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lyn2/e1;->f:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lyn2/e1;->g:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v15}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v14

    invoke-direct {v7, v10, v12, v14}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionKind;->GOOGLE_PAY_CRYPTO_PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v7, v10, :cond_13

    new-instance v16, Lxo2/o;

    new-instance v17, Lxo2/k;

    aget-object v6, v8, v6

    iget-object v7, v1, Lyn2/g0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-array v6, v9, [Ljava/lang/String;

    invoke-static {v1, v6}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1fe

    invoke-direct/range {v17 .. v23}, Lxo2/k;-><init>(Lco/mona/android/core/ui/StringResource;Lsf/b;Ljava/lang/Integer;ILjava/lang/String;I)V

    new-instance v18, Lxo2/k;

    const-string v1, "Google Pay"

    new-array v6, v9, [Ljava/lang/String;

    invoke-static {v1, v6}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v19

    new-instance v1, Ljava/lang/Integer;

    const v6, 0x7f080fbb

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v13, v15}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v6

    float-to-int v6, v6

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1e6

    move-object/from16 v21, v1

    move/from16 v22, v6

    invoke-direct/range {v18 .. v24}, Lxo2/k;-><init>(Lco/mona/android/core/ui/StringResource;Lsf/b;Ljava/lang/Integer;ILjava/lang/String;I)V

    invoke-static {v13, v15}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v20

    const/16 v21, 0x34

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lxo2/o;-><init>(Lxo2/k;Lxo2/k;Ljj0/c;FI)V

    move-object/from16 v1, v16

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    iput v5, v2, Lyn2/d1;->v:I

    iget-object v1, v0, Lyn2/e1;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_14

    goto :goto_9

    :cond_14
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
