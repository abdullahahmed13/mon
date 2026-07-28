.class public final Ltw1/t0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Lsw1/f;

.field public synthetic w:Ltw1/r0;

.field public synthetic x:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

.field public final synthetic y:Ltw1/w0;


# direct methods
.method public constructor <init>(Ltw1/w0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltw1/t0;->y:Ltw1/w0;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Lsw1/f;

    check-cast p3, Ltw1/r0;

    check-cast p4, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ltw1/t0;

    iget-object v1, p0, Ltw1/t0;->y:Ltw1/w0;

    invoke-direct {v0, v1, p5}, Ltw1/t0;-><init>(Ltw1/w0;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Ltw1/t0;->u:Ljava/util/List;

    iput-object p2, v0, Ltw1/t0;->v:Lsw1/f;

    iput-object p3, v0, Ltw1/t0;->w:Ltw1/r0;

    iput-object p4, v0, Ltw1/t0;->x:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ltw1/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ltw1/t0;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Ltw1/t0;->v:Lsw1/f;

    iget-object v4, v0, Ltw1/t0;->w:Ltw1/r0;

    iget-object v5, v0, Ltw1/t0;->x:Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/core/data/model/transaction/Transaction;

    iget-object v10, v0, Ltw1/t0;->y:Ltw1/w0;

    iget-object v12, v10, Ltw1/w0;->e0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v12}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v12

    iget-object v13, v3, Lsw1/f;->l:Lsw1/b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lsw1/b;->v:[Lkotlin/reflect/KProperty;

    const/4 v14, 0x0

    aget-object v14, v18, v14

    iget-object v15, v13, Lsw1/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v13, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    iget-object v13, v3, Lsw1/f;->l:Lsw1/b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v15, v18, v1

    iget-object v8, v13, Lsw1/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v13, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    move-object v8, v13

    const/4 v13, 0x0

    const/16 v16, 0x2

    invoke-static/range {v11 .. v17}, Lco/mona/android/core/data/model/transaction/Transaction;->getRelativeTime$default(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v9, :cond_1

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    move-object v14, v12

    :goto_2
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v9

    sget-object v13, Ltw1/s0;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v13, v9

    const/4 v15, 0x2

    move/from16 v22, v7

    const/4 v7, 0x3

    const-string v16, ""

    if-eq v9, v1, :cond_2

    if-eq v9, v15, :cond_2

    if-eq v9, v7, :cond_2

    move-object/from16 v9, v16

    goto :goto_3

    :cond_2
    const-string v9, "+"

    :goto_3
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v7, v13, v17

    const v17, 0x7f0811ae

    if-eq v7, v1, :cond_3

    if-eq v7, v15, :cond_3

    const/4 v15, 0x3

    if-eq v7, v15, :cond_3

    packed-switch v7, :pswitch_data_0

    const v17, 0x7f081241

    :cond_3
    :goto_4
    move/from16 v15, v17

    goto :goto_5

    :pswitch_0
    const v17, 0x7f081194

    goto :goto_4

    :pswitch_1
    const v17, 0x7f081285

    goto :goto_4

    :pswitch_2
    const v17, 0x7f0812e1

    goto :goto_4

    :pswitch_3
    const v17, 0x7f0811db

    goto :goto_4

    :goto_5
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBusinessStatus()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_4
    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5

    goto :goto_7

    :cond_5
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getBusinessStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_6
    sget-object v7, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Unknown:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    goto :goto_8

    :cond_7
    :goto_7
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v7

    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->DONE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v7, v1, :cond_8

    sget-object v7, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Completed:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    goto :goto_8

    :cond_8
    sget-object v7, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->Unknown:Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;

    :cond_9
    :goto_8
    sget-object v1, Ltw1/s0;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v0, v1, v17

    move-object/from16 v17, v1

    const/4 v1, 0x1

    const/16 v21, 0x7

    if-eq v0, v1, :cond_f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_e

    const/4 v1, 0x3

    if-eq v0, v1, :cond_d

    const/4 v1, 0x5

    if-eq v0, v1, :cond_c

    const/4 v1, 0x6

    if-eq v0, v1, :cond_b

    const/16 v1, 0x9

    if-eq v0, v1, :cond_a

    const/4 v0, 0x0

    goto :goto_a

    :cond_a
    aget-object v0, v18, v22

    iget-object v1, v8, Lsw1/b;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v8, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_b
    aget-object v0, v18, v21

    iget-object v1, v8, Lsw1/b;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v8, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_c
    aget-object v0, v18, v1

    iget-object v1, v8, Lsw1/b;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v8, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_d
    move/from16 v19, v1

    aget-object v0, v18, v19

    iget-object v1, v8, Lsw1/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v8, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_e
    move/from16 v20, v1

    goto :goto_9

    :cond_f
    const/16 v20, 0x2

    :goto_9
    aget-object v0, v18, v20

    iget-object v1, v8, Lsw1/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v8, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v13, v1

    packed-switch v1, :pswitch_data_1

    const v1, 0x7f06022b

    goto :goto_b

    :pswitch_4
    const v1, 0x7f060229

    :goto_b
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    move-object/from16 v20, v0

    aget v0, v13, v19

    move/from16 v19, v1

    const/16 v1, 0xc

    if-ne v0, v1, :cond_11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v24

    if-eqz v24, :cond_10

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0xf2

    const/16 v34, 0x0

    invoke-static/range {v24 .. v34}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    move-object/from16 v24, v13

    goto :goto_d

    :cond_10
    move-object/from16 v24, v13

    const/4 v0, 0x0

    goto :goto_d

    :cond_11
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v24

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0xf2

    const/16 v34, 0x0

    invoke-static/range {v24 .. v34}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :goto_d
    new-instance v13, Ltw1/o0;

    move/from16 v25, v1

    const/4 v1, 0x1

    invoke-direct {v13, v10, v1}, Ltw1/o0;-><init>(Ltw1/w0;I)V

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getCurrencyLogo()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_12
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getMetaSourceTypeEnum()Lco/mona/android/core/data/model/transaction/Transaction$MetaSourceType;

    move-result-object v10

    goto :goto_f

    :cond_13
    const/4 v10, 0x0

    :goto_f
    if-nez v10, :cond_14

    const/4 v10, -0x1

    :goto_10
    move-object/from16 v23, v1

    const/4 v1, 0x1

    goto :goto_11

    :cond_14
    sget-object v26, Ltw1/s0;->c:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v26, v10

    goto :goto_10

    :goto_11
    if-ne v10, v1, :cond_17

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getTransactionTitle()Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-virtual {v10, v4}, Lco/mona/android/core/data/model/transaction/Transaction$TranslationKeyPayloadResponse;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-static {v10}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_15

    goto :goto_12

    :cond_15
    const/4 v10, 0x0

    :goto_12
    if-eqz v10, :cond_16

    :goto_13
    move-object/from16 v24, v2

    :goto_14
    move-object/from16 v27, v3

    :goto_15
    move-object/from16 v17, v10

    goto/16 :goto_17

    :cond_16
    const/16 v10, 0xd

    aget-object v10, v18, v10

    iget-object v1, v8, Lsw1/b;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v8, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_13

    :cond_17
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_18
    const/4 v1, 0x0

    :goto_16
    if-nez v1, :cond_19

    move-object/from16 v1, v16

    :cond_19
    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v24, v10

    move-object/from16 v24, v2

    const-string v2, " "

    packed-switch v10, :pswitch_data_2

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :pswitch_5
    const/16 v1, 0x13

    aget-object v1, v18, v1

    iget-object v2, v8, Lsw1/b;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v8, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :pswitch_6
    const/16 v1, 0x12

    aget-object v1, v18, v1

    iget-object v2, v8, Lsw1/b;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v8, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :pswitch_7
    const/16 v1, 0x11

    aget-object v1, v18, v1

    iget-object v2, v8, Lsw1/b;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v8, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/transaction/Transaction;->getDescription()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :pswitch_8
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v17, v10

    move-object/from16 v27, v3

    move/from16 v3, v21

    if-eq v10, v3, :cond_1a

    const/16 v3, 0x8

    if-eq v10, v3, :cond_1a

    const/16 v3, 0x15

    aget-object v3, v18, v3

    iget-object v10, v8, Lsw1/b;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v8, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_15

    :cond_1a
    const/16 v3, 0x16

    aget-object v3, v18, v3

    iget-object v10, v8, Lsw1/b;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v8, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_15

    :pswitch_9
    move-object/from16 v27, v3

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v17, v3

    const/4 v10, 0x7

    if-eq v3, v10, :cond_1b

    const/16 v10, 0x8

    if-eq v3, v10, :cond_1c

    const/16 v3, 0xe

    aget-object v3, v18, v3

    iget-object v10, v8, Lsw1/b;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v8, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_15

    :cond_1b
    const/16 v10, 0x8

    :cond_1c
    aget-object v3, v18, v10

    iget-object v10, v8, Lsw1/b;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v8, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_15

    :pswitch_a
    move-object/from16 v27, v3

    aget-object v2, v18, v25

    iget-object v3, v8, Lsw1/b;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v8, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_15

    :pswitch_b
    move-object/from16 v27, v3

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v17, v3

    const/4 v10, 0x4

    move/from16 v16, v10

    if-eq v3, v10, :cond_1d

    move/from16 v10, v22

    if-eq v3, v10, :cond_1d

    const/16 v3, 0xb

    aget-object v3, v18, v3

    iget-object v10, v8, Lsw1/b;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v8, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_15

    :cond_1d
    aget-object v3, v18, v16

    iget-object v10, v8, Lsw1/b;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v8, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_15

    :pswitch_c
    move-object/from16 v27, v3

    const/16 v1, 0x14

    aget-object v1, v18, v1

    iget-object v2, v8, Lsw1/b;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v8, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_15

    :pswitch_d
    move-object/from16 v27, v3

    const/16 v2, 0x10

    aget-object v2, v18, v2

    iget-object v3, v8, Lsw1/b;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v8, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_15

    :pswitch_e
    move-object/from16 v27, v3

    const/16 v2, 0xf

    aget-object v2, v18, v2

    iget-object v3, v8, Lsw1/b;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v8, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_15

    :goto_17
    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$BusinessStatusEnum;->getStatusColor()I

    move-result v1

    invoke-static {v9, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v10, v11

    new-instance v11, Lsx1/a;

    move/from16 v21, v19

    move-object/from16 v18, v20

    move-object/from16 v16, v23

    move-object/from16 v20, v0

    move/from16 v19, v1

    move-object v0, v12

    move-object v12, v10

    invoke-direct/range {v11 .. v21}, Lsx1/a;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;Ltw1/o0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v9, v0

    move-object/from16 v2, v24

    move-object/from16 v3, v27

    const/4 v1, 0x1

    const/16 v7, 0xa

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_1e
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
