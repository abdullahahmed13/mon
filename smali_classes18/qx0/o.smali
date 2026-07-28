.class public final Lqx0/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

.field public synthetic v:Ljava/util/ArrayList;

.field public synthetic w:Lox0/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    check-cast p2, Ljava/util/ArrayList;

    check-cast p3, Lox0/e;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lqx0/o;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqx0/o;->u:Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    iput-object p2, v0, Lqx0/o;->v:Ljava/util/ArrayList;

    iput-object p3, v0, Lqx0/o;->w:Lox0/e;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lqx0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lqx0/o;->u:Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;

    iget-object v2, v0, Lqx0/o;->v:Ljava/util/ArrayList;

    iget-object v3, v0, Lqx0/o;->w:Lox0/e;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/RecurringBuyConfig;->getLockupPlanConfigs()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/appConfig/RecurringBuyLockupPlanConfig;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/appConfig/RecurringBuyLockupPlanConfig;->getPlanEnum()Lco/mona/android/core/data/model/SubscriptionPlanEnum;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 v7, -0x1

    goto :goto_1

    :cond_0
    sget-object v8, Lqx0/n;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    :goto_1
    const/4 v8, 0x1

    if-ne v7, v8, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lox0/e;->F:[Lkotlin/reflect/KProperty;

    const/16 v8, 0x19

    aget-object v7, v7, v8

    iget-object v8, v3, Lox0/e;->y:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_1
    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v9}, Lco/mona/android/core/model/MonacoCard;->getPlanId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/core/data/model/appConfig/RecurringBuyLockupPlanConfig;->getPlanId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_3
    move-object v8, v4

    :goto_2
    check-cast v8, Lco/mona/android/core/model/MonacoCard;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lco/mona/android/core/model/MonacoCard;->getCategory()Lco/mona/android/core/model/MonacoCard$Category;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lco/mona/android/core/model/MonacoCard$Category;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_4
    move-object v7, v4

    :goto_3
    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/appConfig/RecurringBuyLockupPlanConfig;->getMaxSellAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/core/data/model/appConfig/RecurringBuyLockupPlanConfig;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v9, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xfe

    const/16 v18, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object v5

    :cond_6
    return-object v4
.end method
