.class public final Lm82/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lm82/n;


# direct methods
.method public constructor <init>(Lm82/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lm82/m;->x:Lm82/n;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ll82/a;

    check-cast p2, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lm82/m;

    iget-object v1, p0, Lm82/m;->x:Lm82/n;

    invoke-direct {v0, v1, p3}, Lm82/m;-><init>(Lm82/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lm82/m;->v:Ljava/lang/Object;

    iput-object p2, v0, Lm82/m;->w:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lm82/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lm82/m;->u:I

    const/4 v3, 0x1

    iget-object v4, v0, Lm82/m;->x:Lm82/n;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lm82/m;->w:Ljava/lang/Object;

    check-cast v1, Lqh/b;

    iget-object v2, v0, Lm82/m;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v1

    const/16 v23, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_12

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lm82/m;->v:Ljava/lang/Object;

    check-cast v2, Ll82/a;

    iget-object v6, v0, Lm82/m;->w:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;

    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getSuccessfulPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;->getDpos()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getSuccessfulPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;->getEarn()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getSuccessfulPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;->getDefiYield()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getSuccessfulPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;->getTokenisedStockEarn()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    goto :goto_3

    :cond_5
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getFailedPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;->getDpos()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getFailedPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;->getEarn()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getFailedPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;->getDefiYield()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    goto :goto_6

    :cond_8
    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getFailedPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;->getTokenisedStockEarn()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    goto :goto_7

    :cond_9
    const/4 v14, 0x0

    :goto_7
    invoke-static {v11, v12, v13, v14}, LQfgSZK/a;->B(IIII)I

    move-result v11

    if-lez v11, :cond_a

    new-instance v13, Lqh/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ll82/a;->f:[Lkotlin/reflect/KProperty;

    const/4 v15, 0x6

    aget-object v14, v14, v15

    iget-object v15, v2, Ll82/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v2, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v19, Lqh/f;->LONG:Lqh/f;

    new-instance v15, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    const/16 v23, 0x0

    const v5, 0x7f080bd8

    sget-object v12, Lsf/b;->ContentPrimary:Lsf/b;

    invoke-direct {v15, v5, v12}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x9e

    invoke-direct/range {v13 .. v22}, Lqh/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lqh/f;Lco/mona/android/core/design/ui/notification/LeadingType;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_8

    :cond_a
    const/16 v23, 0x0

    const/4 v13, 0x0

    :goto_8
    if-lez v11, :cond_b

    iget-object v5, v4, Lm82/n;->b0:Lmd/a;

    new-instance v12, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    sget-object v14, Lco/mona/android/features/yield/maximiser/api/data/analytic/ToastPage;->DEPOSIT_COMPLETED_PAGE:Lco/mona/android/features/yield/maximiser/api/data/analytic/ToastPage;

    new-instance v15, Lkotlin/Pair;

    move/from16 v16, v3

    const-string/jumbo v3, "page"

    invoke-direct {v15, v3, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v11, Lkotlin/Pair;

    const-string v14, "failed_token_count"

    invoke-direct {v11, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getFailedOrderTrackingParam()Ljava/lang/String;

    move-result-object v3

    new-instance v14, Lkotlin/Pair;

    move-object/from16 v17, v1

    const-string v1, "failed_token"

    invoke-direct {v14, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v11, v14}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "App Yield Maxi Unable to Proceed Viewed"

    invoke-direct {v12, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, v12}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_9

    :cond_b
    move-object/from16 v17, v1

    move/from16 v16, v3

    :goto_9
    if-lez v8, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ll82/a;->f:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v23

    iget-object v3, v2, Ll82/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    :goto_a
    if-lez v7, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ll82/a;->f:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v16

    iget-object v5, v2, Ll82/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    :goto_b
    if-lez v9, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ll82/a;->f:[Lkotlin/reflect/KProperty;

    const/4 v11, 0x2

    aget-object v5, v5, v11

    iget-object v11, v2, Ll82/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v2, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_e
    const/4 v5, 0x0

    :goto_c
    if-lez v10, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ll82/a;->f:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x3

    aget-object v11, v11, v12

    iget-object v12, v2, Ll82/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v2, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_f
    const/4 v2, 0x0

    :goto_d
    filled-new-array {v1, v3, v5, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v25, ", "

    const/16 v26, 0x0

    const/16 v29, 0x3e

    invoke-static/range {v24 .. v29}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getTotalDepositAmountInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_11

    :cond_10
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_11
    new-instance v3, Ljava/math/BigDecimal;

    const-string v5, "0.01"

    invoke-direct {v3, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    const-string v3, ""

    if-gez v2, :cond_14

    new-instance v2, Lco/mona/android/core/data/model/Amount;

    new-instance v11, Ljava/math/BigDecimal;

    invoke-direct {v11, v5}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getTotalDepositAmountInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    goto :goto_e

    :cond_12
    const/4 v12, 0x0

    :goto_e
    if-nez v12, :cond_13

    goto :goto_f

    :cond_13
    move-object v3, v12

    :goto_f
    invoke-direct {v2, v11, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0xf6

    const/16 v34, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v34}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "<"

    invoke-static {v3, v2}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_14
    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getTotalDepositAmountInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v24

    if-eqz v24, :cond_15

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0xf6

    const/16 v34, 0x0

    invoke-static/range {v24 .. v34}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_10

    :cond_15
    const/4 v12, 0x0

    :goto_10
    if-nez v12, :cond_16

    goto :goto_11

    :cond_16
    move-object v3, v12

    :goto_11
    invoke-static {v7, v8, v9, v10}, LQfgSZK/a;->B(IIII)I

    move-result v2

    if-lez v2, :cond_18

    iget-object v2, v4, Lm82/n;->d0:Lco/mona/android/core/data/repository/AppRatingRepository;

    const-string v5, "earn_deposit"

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/repository/AppRatingRepository;->checkFlagAndCreateAppRating(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    if-eqz v14, :cond_17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v15, "createShowAppRating in YieldMaximiserTxnStatusViewModel"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x3e

    const/16 v22, 0x0

    invoke-static/range {v14 .. v22}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_17
    new-instance v2, Lco/mona/android/features/yield/maximiser/impl/txn_status/data/model/uio/YieldMaximiserSuccessScreenUIState;

    new-instance v5, Lm82/j;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, Lm82/j;-><init>(Lm82/n;I)V

    invoke-direct {v2, v1, v3, v13, v5}, Lco/mona/android/features/yield/maximiser/impl/txn_status/data/model/uio/YieldMaximiserSuccessScreenUIState;-><init>(Ljava/lang/String;Ljava/lang/String;Lqh/b;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_18
    iget-object v1, v4, Lm82/n;->c0:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    iput-object v6, v0, Lm82/m;->v:Ljava/lang/Object;

    iput-object v13, v0, Lm82/m;->w:Ljava/lang/Object;

    move/from16 v2, v16

    iput v2, v0, Lm82/m;->u:I

    invoke-interface {v1, v2, v0}, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v17

    if-ne v1, v2, :cond_19

    return-object v2

    :cond_19
    move-object v2, v6

    :goto_12
    check-cast v1, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    iget-object v3, v4, Lm82/n;->b0:Lmd/a;

    new-instance v5, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->getYieldProduct()Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->isNewUser()Z

    move-result v1

    goto :goto_13

    :cond_1a
    move/from16 v1, v23

    :goto_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    const-string v7, "is_yield_new_user"

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v7, "entry_page"

    const-string/jumbo v8, "passcode"

    invoke-direct {v1, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getFailedOrderTrackingParam()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    const-string v8, "error_message"

    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v1, v7}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "App Yield Maxi App Deposit Failed Viewed"

    invoke-direct {v5, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v5}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v1, Lco/mona/android/features/yield/maximiser/impl/txn_status/data/model/uio/YieldMaximiserFailedScreenUIState;

    new-instance v2, Lm82/j;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3}, Lm82/j;-><init>(Lm82/n;I)V

    invoke-direct {v1, v13, v2}, Lco/mona/android/features/yield/maximiser/impl/txn_status/data/model/uio/YieldMaximiserFailedScreenUIState;-><init>(Lqh/b;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
