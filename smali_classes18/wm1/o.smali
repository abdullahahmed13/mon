.class public final Lwm1/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function11;


# instance fields
.field public synthetic A:Lzh/a;

.field public synthetic B:Z

.field public synthetic C:Lco/mona/android/core/data/Event;

.field public final synthetic D:Lwm1/p;

.field public synthetic u:Lwm1/a;

.field public synthetic v:Lco/mona/android/core/data/localization/LocalizationMapper;

.field public synthetic w:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

.field public synthetic x:Ljava/lang/Integer;

.field public synthetic y:Ljava/lang/String;

.field public synthetic z:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;


# direct methods
.method public constructor <init>(Lwm1/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwm1/o;->D:Lwm1/p;

    const/16 p1, 0xb

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lwm1/a;

    check-cast p2, Lco/mona/android/core/data/localization/LocalizationMapper;

    check-cast p3, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    check-cast p4, Ljava/math/BigDecimal;

    check-cast p5, Ljava/lang/Integer;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    check-cast p8, Lzh/a;

    check-cast p9, Ljava/lang/Boolean;

    invoke-virtual {p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p10, Lco/mona/android/core/data/Event;

    check-cast p11, Lkotlin/coroutines/Continuation;

    new-instance p9, Lwm1/o;

    iget-object v0, p0, Lwm1/o;->D:Lwm1/p;

    invoke-direct {p9, v0, p11}, Lwm1/o;-><init>(Lwm1/p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p9, Lwm1/o;->u:Lwm1/a;

    iput-object p2, p9, Lwm1/o;->v:Lco/mona/android/core/data/localization/LocalizationMapper;

    iput-object p3, p9, Lwm1/o;->w:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    iput-object p5, p9, Lwm1/o;->x:Ljava/lang/Integer;

    iput-object p6, p9, Lwm1/o;->y:Ljava/lang/String;

    iput-object p7, p9, Lwm1/o;->z:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    iput-object p8, p9, Lwm1/o;->A:Lzh/a;

    iput-boolean p4, p9, Lwm1/o;->B:Z

    iput-object p10, p9, Lwm1/o;->C:Lco/mona/android/core/data/Event;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p9, p1}, Lwm1/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lwm1/o;->u:Lwm1/a;

    iget-object v2, v0, Lwm1/o;->v:Lco/mona/android/core/data/localization/LocalizationMapper;

    iget-object v3, v0, Lwm1/o;->w:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;

    iget-object v8, v0, Lwm1/o;->x:Ljava/lang/Integer;

    iget-object v7, v0, Lwm1/o;->y:Ljava/lang/String;

    iget-object v4, v0, Lwm1/o;->z:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    iget-object v5, v0, Lwm1/o;->A:Lzh/a;

    iget-boolean v6, v0, Lwm1/o;->B:Z

    iget-object v9, v0, Lwm1/o;->C:Lco/mona/android/core/data/Event;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMinimumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    const/16 v12, 0x14

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static {v12, v11, v13, v14}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMinimumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    const/16 v15, 0x1e

    invoke-static {v15, v12, v13, v14}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMaximumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    const/16 v16, 0x0

    move-object/from16 v17, v3

    if-eqz v13, :cond_0

    const/4 v3, 0x1

    invoke-static {v15, v13, v3, v14}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :cond_0
    move-object/from16 v13, v16

    :goto_0
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMaximumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v15, v3, v14, v14}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v3, v16

    :goto_1
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getTransactionsPerDay()Ljava/lang/Integer;

    move-result-object v18

    if-eqz v18, :cond_2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    goto :goto_2

    :cond_2
    move/from16 v18, v14

    :goto_2
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getTransactionsPerMonth()Ljava/lang/Integer;

    move-result-object v19

    if-eqz v19, :cond_3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    goto :goto_3

    :cond_3
    move/from16 v19, v14

    :goto_3
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v20, v5

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    move/from16 v21, v6

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-static {v15, v5, v6, v14}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v22, v5

    goto :goto_4

    :cond_4
    move-object/from16 v22, v16

    :goto_4
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v15, v5, v6, v14}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_5
    move-object/from16 v5, v16

    :goto_5
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    const-string v15, "/"

    move/from16 v23, v14

    const/16 v24, 0x0

    const-string v25, ""

    if-eqz v6, :cond_8

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    const/16 v26, 0x2

    sget-object v14, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v6, v14}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-lez v6, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lwm1/a;->s:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, v26

    iget-object v14, v1, Lwm1/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v27

    if-eqz v27, :cond_6

    invoke-virtual {v14}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v27

    if-eqz v27, :cond_6

    invoke-virtual {v14}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v27

    move-object/from16 v28, v5

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v14}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v14

    move-object/from16 v27, v6

    :try_start_0
    sget-object v6, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v29, v7

    move/from16 v7, v26

    :try_start_1
    invoke-virtual {v5, v14, v7, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v24
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_0
    :goto_6
    move-object/from16 v29, v7

    :catch_1
    :goto_7
    move/from16 v5, v24

    goto :goto_8

    :cond_6
    move-object/from16 v28, v5

    move-object/from16 v27, v6

    goto :goto_6

    :goto_8
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v30

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v39, 0xf9

    const/16 v40, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v30 .. v40}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getDailyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v30

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v39, 0xf0

    const/16 v31, 0x1

    const/16 v34, 0x1

    invoke-static/range {v30 .. v40}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v15, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_7
    move-object/from16 v5, v25

    :goto_9
    move-object v14, v5

    move-object v5, v13

    move-object v13, v6

    move-object/from16 v6, v27

    goto/16 :goto_b

    :cond_8
    move-object/from16 v28, v5

    move-object/from16 v29, v7

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-lez v5, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwm1/a;->s:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x3

    aget-object v5, v5, v6

    iget-object v6, v1, Lwm1/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    :try_start_2
    sget-object v14, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;
    :try_end_2
    .catch Ljava/lang/ArithmeticException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v27, v6

    const/4 v6, 0x2

    :try_start_3
    invoke-virtual {v7, v5, v6, v14}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    move-result v24
    :try_end_3
    .catch Ljava/lang/ArithmeticException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_a

    :catch_2
    :cond_9
    move-object/from16 v27, v6

    :catch_3
    :goto_a
    move/from16 v5, v24

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getTransactionRequestLimit()Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getUsedMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v30

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v39, 0xf9

    const/16 v40, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v30 .. v40}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMonthlyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v30

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v39, 0xf0

    const/16 v31, 0x1

    const/16 v34, 0x1

    invoke-static/range {v30 .. v40}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v15, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lwm1/a;->s:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x6

    aget-object v5, v5, v6

    iget-object v6, v1, Lwm1/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    move-object v5, v13

    move-object/from16 v13, v16

    move-object/from16 v14, v25

    :goto_b
    if-eqz v3, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lwm1/a;->s:[Lkotlin/reflect/KProperty;

    const/4 v15, 0x4

    aget-object v7, v7, v15

    iget-object v15, v1, Lwm1/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;->getMinimumTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    const/16 v15, 0x1c

    move-object/from16 v24, v5

    move/from16 v5, v23

    invoke-static {v15, v10, v5, v5}, Lu90/e;->s(ILco/mona/android/core/data/model/Amount;ZZ)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_b
    move-object/from16 v24, v5

    move-object/from16 v3, v16

    :goto_c
    if-nez v3, :cond_c

    move-object/from16 v15, v25

    goto :goto_d

    :cond_c
    move-object v15, v3

    :goto_d
    sget-object v3, Lwm1/n;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v3, v3, v5

    packed-switch v3, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwm1/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v5, 0x11

    aget-object v3, v3, v5

    iget-object v5, v1, Lwm1/a;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_e
    move-object/from16 v18, v3

    goto/16 :goto_11

    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwm1/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v5, 0x10

    aget-object v3, v3, v5

    iget-object v5, v1, Lwm1/a;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    if-nez v28, :cond_d

    move-object/from16 v5, v25

    goto :goto_f

    :cond_d
    move-object/from16 v5, v28

    :goto_f
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwm1/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v5, 0xf

    aget-object v3, v3, v5

    iget-object v5, v1, Lwm1/a;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    if-nez v22, :cond_e

    move-object/from16 v5, v25

    goto :goto_10

    :cond_e
    move-object/from16 v5, v22

    :goto_10
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :pswitch_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwm1/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v5, 0xc

    aget-object v3, v3, v5

    iget-object v5, v1, Lwm1/a;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :pswitch_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwm1/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v5, 0xb

    aget-object v3, v3, v5

    iget-object v5, v1, Lwm1/a;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :pswitch_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwm1/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v5, 0xe

    aget-object v3, v3, v5

    iget-object v5, v1, Lwm1/a;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    if-nez v24, :cond_f

    move-object/from16 v24, v25

    :cond_f
    filled-new-array/range {v24 .. v24}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_e

    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwm1/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v5, 0xd

    aget-object v3, v3, v5

    iget-object v5, v1, Lwm1/a;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_e

    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwm1/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v5, 0xa

    aget-object v3, v3, v5

    iget-object v5, v1, Lwm1/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_e

    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwm1/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v5, 0x9

    aget-object v3, v3, v5

    iget-object v5, v1, Lwm1/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_e

    :goto_11
    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getFeeLabel()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_13

    :cond_10
    :goto_12
    move-object v10, v3

    goto :goto_14

    :cond_11
    :goto_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwm1/a;->s:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x5

    aget-object v3, v3, v5

    iget-object v5, v1, Lwm1/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :goto_14
    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalProcessDetails;->getWithdrawalNote()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3, v2}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->format(Lco/mona/android/core/data/localization/LocalizationMapper;)Ljava/lang/String;

    move-result-object v16

    :cond_12
    if-nez v16, :cond_13

    move-object/from16 v16, v25

    :cond_13
    new-instance v2, Lwm1/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lwm1/a;->s:[Lkotlin/reflect/KProperty;

    const/16 v23, 0x0

    aget-object v5, v3, v23

    iget-object v7, v1, Lwm1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    iget-object v7, v0, Lwm1/o;->D:Lwm1/p;

    iget-object v12, v7, Lwm1/p;->A0:Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x1

    aget-object v3, v3, v12

    iget-object v12, v1, Lwm1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;->ENABLE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalRequestState;

    if-ne v4, v3, :cond_14

    const/16 v17, 0x1

    goto :goto_15

    :cond_14
    move/from16 v17, v23

    :goto_15
    iget-object v3, v7, Lwm1/p;->g1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/i0;

    invoke-virtual {v3}, Lai/i0;->b()Lxh/c;

    move-result-object v3

    iget-object v4, v7, Lwm1/p;->A0:Ljava/lang/String;

    move-object v12, v6

    move-object/from16 v22, v9

    move-object/from16 v19, v20

    move-object/from16 v7, v29

    move-object v6, v1

    move-object/from16 v20, v3

    move-object v9, v4

    move-object v4, v2

    invoke-direct/range {v4 .. v22}, Lwm1/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lzh/a;Lxh/c;ZLco/mona/android/core/data/Event;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
