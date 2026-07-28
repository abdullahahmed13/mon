.class public final Lhi0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lai0/a;

.field public synthetic v:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

.field public final synthetic w:Lha/n;


# direct methods
.method public constructor <init>(Lha/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhi0/b;->w:Lha/n;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lai0/a;

    check-cast p2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lhi0/b;

    iget-object v1, p0, Lhi0/b;->w:Lha/n;

    invoke-direct {v0, v1, p3}, Lhi0/b;-><init>(Lha/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhi0/b;->u:Lai0/a;

    iput-object p2, v0, Lhi0/b;->v:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lhi0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lhi0/b;->u:Lai0/a;

    iget-object v5, v0, Lhi0/b;->v:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    new-instance v2, Lei0/c;

    invoke-virtual {v5}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getStatusEnum()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->getIcon()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lai0/a;->e:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x3

    aget-object v7, v6, v7

    iget-object v9, v1, Lai0/a;->d:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    invoke-virtual {v9, v1, v7}, Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getStatusEnum()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    const-string v9, ""

    if-nez v7, :cond_2

    move-object v7, v9

    :cond_2
    invoke-direct {v2, v3, v4, v7}, Lei0/c;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v3, Lei0/d;

    const/4 v10, 0x1

    aget-object v4, v6, v10

    iget-object v6, v1, Lai0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lhi0/b;->w:Lha/n;

    iget-object v7, v6, Lha/n;->c:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v5}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getTotalReward()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v14

    goto :goto_2

    :cond_3
    const-wide/16 v14, 0x0

    :goto_2
    invoke-interface {v7, v14, v15}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getTotalReward()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_5

    move-object v11, v9

    :cond_5
    const-string v14, " "

    invoke-static {v7, v14, v11}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getTotalRewardInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_6

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xfe

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    :goto_4
    if-nez v11, :cond_7

    move-object v11, v9

    :cond_7
    invoke-direct {v3, v4, v7, v11}, Lei0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getPools()Ljava/util/List;

    move-result-object v4

    const/16 v7, 0xa

    if-eqz v4, :cond_e

    check-cast v4, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    new-instance v8, Lei0/a;

    invoke-virtual {v15}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getCurrencyLogo()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getCurrencyName()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    move-object v13, v9

    :cond_8
    iget-object v10, v6, Lha/n;->c:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v15}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getReward()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    move-result-object v19

    if-eqz v19, :cond_9

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getReceivedReward()Lco/mona/android/core/data/model/Amount;

    move-result-object v19

    if-eqz v19, :cond_9

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v19

    if-eqz v19, :cond_9

    invoke-virtual/range {v19 .. v19}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v19

    move-wide/from16 v32, v19

    move-object/from16 v20, v8

    move-wide/from16 v7, v32

    goto :goto_6

    :cond_9
    move-object/from16 v20, v8

    const-wide/16 v7, 0x0

    :goto_6
    invoke-interface {v10, v7, v8}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getReward()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getReceivedReward()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    :goto_7
    if-nez v8, :cond_b

    move-object v8, v9

    :cond_b
    invoke-static {v7, v14, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getReward()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getReceivedRewardInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v21

    if-eqz v21, :cond_c

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0xfe

    const/16 v31, 0x0

    invoke-static/range {v21 .. v31}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :cond_c
    const/4 v8, 0x0

    :goto_8
    if-nez v8, :cond_d

    move-object v8, v9

    :cond_d
    move-object/from16 v10, v20

    invoke-direct {v10, v12, v13, v7, v8}, Lei0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v7, 0xa

    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_e
    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_f
    new-instance v8, Lei0/b;

    invoke-direct {v8, v2, v3, v11}, Lei0/b;-><init>(Lei0/c;Lei0/d;Ljava/util/List;)V

    sget-object v2, Lai0/a;->e:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v3, v1, Lai0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getPools()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    check-cast v2, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    sget-object v3, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;->Companion:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType$Companion;

    invoke-virtual {v3, v5, v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType$Companion;->fromEvent(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;)Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventDetailType;

    move-result-object v3

    sget-object v4, Lhi0/a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v13, 0x1

    if-ne v3, v13, :cond_10

    sget-object v3, Lai0/a;->e:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x2

    aget-object v3, v3, v4

    iget-object v4, v1, Lai0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_10
    const/4 v3, 0x0

    :goto_a
    new-instance v14, Lci0/a;

    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getCurrencyLogo()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getCurrencyName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    move-object v4, v9

    :cond_11
    move-object v7, v6

    move-object v6, v2

    new-instance v2, Lai2/b;

    move-object/from16 v16, v4

    move-object v4, v7

    const/16 v7, 0x14

    move-object/from16 v13, v16

    invoke-direct/range {v2 .. v7}, Lai2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v14, v15, v13, v3, v2}, Lci0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai2/b;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v4

    goto :goto_9

    :cond_12
    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_13
    new-instance v1, Lci0/b;

    invoke-direct {v1, v10, v11}, Lci0/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lgi0/a;

    invoke-direct {v2, v8, v1}, Lgi0/a;-><init>(Lei0/b;Lci0/b;)V

    return-object v2
.end method
