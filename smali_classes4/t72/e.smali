.class public final Lt72/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lu72/d;

.field public synthetic v:Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;

.field public synthetic w:Z

.field public final synthetic x:Lt72/f;


# direct methods
.method public constructor <init>(Lt72/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lt72/e;->x:Lt72/f;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lu72/d;

    check-cast p2, Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lt72/e;

    iget-object v1, p0, Lt72/e;->x:Lt72/f;

    invoke-direct {v0, v1, p4}, Lt72/e;-><init>(Lt72/f;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lt72/e;->u:Lu72/d;

    iput-object p2, v0, Lt72/e;->v:Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;

    iput-boolean p3, v0, Lt72/e;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lt72/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x7

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lt72/e;->u:Lu72/d;

    iget-object v3, v0, Lt72/e;->v:Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;

    iget-boolean v4, v0, Lt72/e;->w:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_1a

    iget-object v4, v0, Lt72/e;->x:Lt72/f;

    iget-object v6, v4, Lt72/f;->c:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;->getEnabledCurrencyNum()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    if-lez v6, :cond_1a

    iget-object v6, v4, Lt72/f;->d:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v6}, Lco/mona/android/core/data/SharedPreferencesManager;->getYieldMaximiserIsHoneymoonBannerShown()Z

    move-result v6

    sget-object v11, Lt72/b;->a:Lt72/b;

    const/16 v8, 0x8

    sget-object v9, Lt72/a;->a:Lt72/a;

    iget-object v10, v4, Lt72/f;->c:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;

    const/4 v12, 0x1

    const-string v13, "0"

    const-string v14, "0.01"

    const/4 v15, 0x2

    const-string v16, ""

    if-nez v6, :cond_b

    sget-object v3, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;->getEstMonthlyEarningInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    if-nez v6, :cond_2

    move-object/from16 v6, v16

    :cond_2
    invoke-static {v3, v6, v7, v15, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;->getEstMonthlyEarningInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    new-instance v6, Ljava/math/BigDecimal;

    invoke-direct {v6, v14}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-gez v5, :cond_5

    const-string v5, "<"

    invoke-static {v5, v3, v14}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;->getEstMonthlyEarningInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    if-eqz v17, :cond_7

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xf6

    const/16 v27, 0x0

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, v5

    goto :goto_3

    :cond_7
    :goto_2
    invoke-static {v3, v13}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    new-instance v17, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldMaximiserBannerUIState$YieldMaximiserHoneyMoonBannerUIState;

    iget-object v5, v4, Lt72/f;->l:Ltf3/b;

    if-nez v5, :cond_8

    sget-object v5, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v5}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v5

    :cond_8
    move-object/from16 v18, v5

    iget-object v5, v2, Lu72/d;->a:Lu72/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lu72/b;->d:[Lkotlin/reflect/KProperty;

    aget-object v7, v6, v7

    iget-object v13, v5, Lu72/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v5, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v2, Lu72/d;->a:Lu72/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v5, v6, v12

    iget-object v7, v2, Lu72/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;->getEnabledCurrencyNum()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    move-object/from16 v7, v16

    :cond_a
    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    move-result v13

    new-instance v7, Lrg/b;

    new-instance v10, Lt42/k;

    invoke-direct {v10, v1}, Lt42/k;-><init>(I)V

    invoke-direct {v7, v3, v10, v9, v8}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v8, v4, Lt72/f;->k:Lrg/d;

    const-string v12, "lbl_maximiser_banner_subtitle"

    move-object v9, v5

    invoke-virtual/range {v8 .. v13}, Lrg/d;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)Lui/b;

    move-result-object v20

    aget-object v1, v6, v15

    iget-object v5, v2, Lu72/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    new-instance v1, Lsu/b;

    const/4 v2, 0x5

    invoke-direct {v1, v4, v3, v2}, Lsu/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldMaximiserBannerUIState$YieldMaximiserHoneyMoonBannerUIState;-><init>(Ltf3/b;Ljava/lang/String;Lui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v17

    :cond_b
    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;->getEstMonthlyEarningInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    move/from16 p1, v12

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_4

    :goto_6
    new-instance v12, Ljava/math/BigDecimal;

    invoke-direct {v12, v14}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-gez v6, :cond_10

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;->getEstMonthlyEarningInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_e
    move-object v12, v5

    :goto_7
    if-nez v12, :cond_f

    move-object/from16 v12, v16

    :cond_f
    invoke-static {v6, v12, v7, v15, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v12, "+<"

    invoke-static {v12, v6, v14}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_10
    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;->getEstMonthlyEarningInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    if-eqz v17, :cond_11

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xf6

    const/16 v27, 0x0

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_11
    move-object v6, v5

    :goto_8
    const-string v12, "+"

    invoke-static {v12, v6}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_9
    sget-object v12, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;->getMonthlyEarnings()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_14

    :cond_12
    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;->getEstMonthlyEarningInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v14

    goto :goto_a

    :cond_13
    move-object v14, v5

    :goto_a
    if-nez v14, :cond_14

    move-object/from16 v14, v16

    :cond_14
    invoke-static {v12, v14, v7, v15, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;->getMonthlyEarnings()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    if-eqz v17, :cond_16

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    sget-object v14, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v12, v14}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v12

    if-gtz v12, :cond_15

    invoke-static {v5, v13}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :cond_15
    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xf6

    const/16 v27, 0x0

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_b
    if-nez v12, :cond_17

    :cond_16
    invoke-static {v5, v13}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_17
    new-instance v5, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldMaximiserBannerUIState$YieldMaximiserPermBannerUIState;

    iget-object v13, v2, Lu72/d;->b:Lu72/c;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lu72/c;->d:[Lkotlin/reflect/KProperty;

    aget-object v7, v14, v7

    move/from16 v17, v15

    iget-object v15, v13, Lu72/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v13, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v2, Lu72/d;->b:Lu72/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v13, v14, p1

    iget-object v15, v2, Lu72/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v2, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;->getEnabledCurrencyNum()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_19

    :cond_18
    move-object/from16 v10, v16

    :cond_19
    filled-new-array {v12, v6, v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v12, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    move-result v13

    new-instance v12, Lrg/b;

    new-instance v15, Lt42/k;

    invoke-direct {v15, v1}, Lt42/k;-><init>(I)V

    invoke-direct {v12, v6, v15, v9, v8}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v8, v4, Lt72/f;->k:Lrg/d;

    const-string v12, "lbl_maximiser_banner_subtitle"

    move-object v9, v10

    move-object v10, v1

    invoke-virtual/range {v8 .. v13}, Lrg/d;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;I)Lui/b;

    move-result-object v1

    aget-object v6, v14, v17

    iget-object v8, v2, Lu72/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lsu/b;

    const/4 v8, 0x6

    invoke-direct {v6, v4, v3, v8}, Lsu/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v5, v7, v1, v2, v6}, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldMaximiserBannerUIState$YieldMaximiserPermBannerUIState;-><init>(Ljava/lang/String;Lui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1a
    return-object v5
.end method
