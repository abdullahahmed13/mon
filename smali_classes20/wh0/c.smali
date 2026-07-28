.class public final Lwh0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Luh0/d;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Ljava/lang/String;

.field public final synthetic x:Lce2/k;


# direct methods
.method public constructor <init>(Lce2/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwh0/c;->x:Lce2/k;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Luh0/d;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lwh0/c;

    iget-object v1, p0, Lwh0/c;->x:Lce2/k;

    invoke-direct {v0, v1, p4}, Lwh0/c;-><init>(Lce2/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwh0/c;->u:Luh0/d;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lwh0/c;->v:Ljava/util/List;

    iput-object p3, v0, Lwh0/c;->w:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lwh0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lwh0/c;->u:Luh0/d;

    iget-object v5, v0, Lwh0/c;->v:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lwh0/c;->w:Ljava/lang/String;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/supercharger/domain/data/model/track/SuperchargerTrack;

    new-instance v11, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;

    invoke-virtual {v10}, Lco/mona/android/feature/supercharger/domain/data/model/track/SuperchargerTrack;->getTrackId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lco/mona/android/feature/supercharger/domain/data/model/track/SuperchargerTrack;->getTrackNameKey()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lco/mona/android/feature/supercharger/domain/data/model/track/SuperchargerTrack;->isNewTrack()Z

    move-result v10

    iget-object v14, v4, Luh0/d;->d:Luh0/c;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Luh0/c;->c:[Lkotlin/reflect/KProperty;

    aget-object v15, v15, v3

    move/from16 v16, v3

    iget-object v3, v14, Luh0/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v14, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11, v12, v13, v10, v3}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    goto :goto_0

    :cond_0
    move/from16 v16, v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    iget-object v11, v0, Lwh0/c;->x:Lce2/k;

    if-eqz v8, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/supercharger/domain/data/model/track/SuperchargerTrack;

    invoke-virtual {v8}, Lco/mona/android/feature/supercharger/domain/data/model/track/SuperchargerTrack;->getEvents()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    invoke-virtual {v15}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v15}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getStatusEnum()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    move-result-object v17

    if-eqz v17, :cond_1

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->getIcon()Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 v19, v17

    goto :goto_3

    :cond_1
    const/16 v19, 0x0

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Luh0/d;->e:[Lkotlin/reflect/KProperty;

    aget-object v12, v17, v16

    iget-object v7, v4, Luh0/d;->a:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    invoke-virtual {v7, v4, v12}, Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v15}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getStatusEnum()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_2
    const/4 v7, 0x0

    :goto_4
    const-string v12, ""

    if-nez v7, :cond_3

    move-object/from16 v20, v12

    goto :goto_5

    :cond_3
    move-object/from16 v20, v7

    :goto_5
    invoke-virtual {v15}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getStatusEnum()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    move-result-object v7

    const/16 v17, -0x1

    if-nez v7, :cond_4

    move/from16 v7, v17

    goto :goto_6

    :cond_4
    sget-object v21, Lwh0/b;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v21, v7

    :goto_6
    if-ne v7, v2, :cond_5

    :goto_7
    move-object/from16 v21, v12

    goto :goto_9

    :cond_5
    invoke-virtual {v15}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getTotalNativeBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v27

    if-eqz v27, :cond_6

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0xff

    const/16 v37, 0x0

    invoke-static/range {v27 .. v37}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_6
    const/4 v7, 0x0

    :goto_8
    if-nez v7, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v21, v7

    :goto_9
    iget-object v7, v4, Luh0/d;->c:Luh0/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Luh0/a;->b:[Lkotlin/reflect/KProperty;

    aget-object v12, v12, v16

    iget-object v1, v7, Luh0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v7, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v15}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getStatusEnum()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    move-result-object v1

    sget-object v7, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->ACCEPTANCE:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    if-eq v1, v7, :cond_8

    invoke-virtual {v15}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getStatusEnum()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    move-result-object v1

    sget-object v7, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;->REWARD:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    if-ne v1, v7, :cond_f

    :cond_8
    invoke-virtual {v15}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getPools()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, Ljava/lang/Iterable;

    instance-of v7, v1, Ljava/util/Collection;

    if-eqz v7, :cond_a

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_9
    move/from16 v1, v16

    goto :goto_c

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    invoke-virtual {v7}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getReward()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPoolReward;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->getStatusEnum()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    move-result-object v7

    goto :goto_a

    :cond_c
    const/4 v7, 0x0

    :goto_a
    sget-object v12, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->PENDING:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    if-ne v7, v12, :cond_d

    move v7, v2

    goto :goto_b

    :cond_d
    move/from16 v7, v16

    :goto_b
    if-eqz v7, :cond_b

    move v1, v2

    :goto_c
    if-ne v1, v2, :cond_e

    move v1, v2

    goto :goto_d

    :cond_e
    move/from16 v1, v16

    :goto_d
    if-eqz v1, :cond_f

    move/from16 v23, v2

    goto :goto_e

    :cond_f
    move/from16 v23, v16

    :goto_e
    invoke-virtual {v15}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getStatusEnum()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    move-result-object v1

    if-nez v1, :cond_10

    move/from16 v1, v17

    :goto_f
    const/4 v7, 0x2

    goto :goto_10

    :cond_10
    sget-object v7, Lwh0/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    goto :goto_f

    :goto_10
    if-eq v1, v7, :cond_11

    const/4 v7, 0x3

    if-eq v1, v7, :cond_11

    move/from16 v22, v16

    goto :goto_11

    :cond_11
    move/from16 v22, v2

    :goto_11
    invoke-virtual {v15}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getStatusEnum()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEventEnum;

    move-result-object v1

    if-nez v1, :cond_12

    :goto_12
    move/from16 v1, v17

    goto :goto_13

    :cond_12
    sget-object v7, Lwh0/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v17, v7, v1

    goto :goto_12

    :goto_13
    const/4 v7, 0x4

    if-eq v1, v7, :cond_1a

    const/4 v7, 0x5

    if-eq v1, v7, :cond_13

    move-object/from16 v29, v3

    const/16 v26, 0x0

    :goto_14
    const/16 v27, 0x2

    goto/16 :goto_21

    :cond_13
    invoke-virtual {v15}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getPools()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_14
    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    move/from16 v28, v2

    const/16 v2, 0xa

    invoke-static {v7, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v17

    move-object/from16 v25, v0

    add-int/lit8 v0, v17, -0x1

    if-ne v7, v0, :cond_15

    move/from16 v0, v28

    goto :goto_16

    :cond_15
    move/from16 v0, v16

    :goto_16
    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_16

    goto :goto_18

    :cond_16
    :goto_17
    move-object/from16 v17, v1

    goto :goto_19

    :cond_17
    :goto_18
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_17

    :goto_19
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v7, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_18

    new-instance v1, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ChargingSubItemState;

    new-instance v7, Lwh0/a;

    move-object/from16 v29, v3

    const/4 v3, 0x2

    invoke-direct {v7, v11, v15, v2, v3}, Lwh0/a;-><init>(Lce2/k;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;I)V

    invoke-direct {v1, v2, v7, v0}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ChargingSubItemState;-><init>(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_1a

    :cond_18
    move-object/from16 v29, v3

    const/4 v1, 0x0

    :goto_1a
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v17

    move-object/from16 v0, v25

    move-object/from16 v3, v29

    goto :goto_15

    :cond_19
    move-object/from16 v29, v3

    move-object/from16 v26, v12

    goto :goto_14

    :cond_1a
    move/from16 v28, v2

    move-object/from16 v29, v3

    invoke-virtual {v15}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getPools()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1b

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1b
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v17

    add-int/lit8 v2, v17, -0x1

    if-ne v7, v2, :cond_1c

    move/from16 v2, v28

    goto :goto_1c

    :cond_1c
    move/from16 v2, v16

    :goto_1c
    invoke-virtual {v3}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_1d

    goto :goto_1e

    :cond_1d
    :goto_1d
    move-object/from16 v17, v0

    goto :goto_1f

    :cond_1e
    :goto_1e
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_1d

    :goto_1f
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v7, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_1f

    new-instance v0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ChargingSubItemState;

    new-instance v7, Lwh0/a;

    move-object/from16 v25, v1

    move/from16 v1, v16

    invoke-direct {v7, v11, v15, v3, v1}, Lwh0/a;-><init>(Lce2/k;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;I)V

    invoke-direct {v0, v3, v7, v2}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ChargingSubItemState;-><init>(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v16, v1

    const/16 v27, 0x2

    goto :goto_20

    :cond_1f
    move-object/from16 v25, v1

    move/from16 v1, v16

    iget-object v0, v4, Luh0/d;->b:Luh0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Luh0/b;->d:[Lkotlin/reflect/KProperty;

    move/from16 v16, v1

    aget-object v1, v7, v16

    move/from16 v36, v2

    iget-object v2, v0, Luh0/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v32

    const/16 v27, 0x2

    aget-object v1, v7, v27

    iget-object v2, v0, Luh0/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v34

    aget-object v1, v7, v28

    iget-object v2, v0, Luh0/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v33

    new-instance v30, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ToChargeSubItemState;

    new-instance v0, Lwh0/a;

    move/from16 v1, v28

    invoke-direct {v0, v11, v15, v3, v1}, Lwh0/a;-><init>(Lce2/k;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;I)V

    move-object/from16 v35, v0

    move-object/from16 v31, v3

    invoke-direct/range {v30 .. v36}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardSubItemState$ToChargeSubItemState;-><init>(Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v0, v30

    :goto_20
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    move-object/from16 v1, v25

    const/16 v2, 0xa

    const/16 v28, 0x1

    goto/16 :goto_1b

    :cond_20
    const/16 v27, 0x2

    move-object/from16 v26, v12

    :goto_21
    new-instance v17, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;

    new-instance v0, Lw62/a;

    const/4 v1, 0x7

    invoke-direct {v0, v11, v15, v1}, Lw62/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v25, v0

    invoke-direct/range {v17 .. v26}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardMainItemState;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v3, v29

    const/4 v2, 0x1

    const/16 v7, 0xa

    goto/16 :goto_2

    :cond_21
    move-object/from16 v29, v3

    const/16 v27, 0x2

    new-instance v0, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardViewPastEventsItemState;

    iget-object v1, v4, Luh0/d;->d:Luh0/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Luh0/c;->c:[Lkotlin/reflect/KProperty;

    const/16 v28, 0x1

    aget-object v2, v2, v28

    iget-object v3, v1, Luh0/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lw62/a;

    const/16 v3, 0x8

    invoke-direct {v2, v11, v8, v3}, Lw62/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardViewPastEventsItemState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardItemSheetState;

    invoke-direct {v1, v14, v0}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardItemSheetState;-><init>(Ljava/util/List;Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardViewPastEventsItemState;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v2, v28

    move-object/from16 v3, v29

    const/16 v7, 0xa

    goto/16 :goto_1

    :cond_22
    move/from16 v28, v2

    new-instance v12, Lvw0/a;

    const/16 v0, 0x13

    invoke-direct {v12, v11, v0}, Lvw0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;

    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;->getTrackId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lco/mona/android/feature/supercharger/domain/data/model/track/SuperchargerTrack;

    invoke-virtual {v7}, Lco/mona/android/feature/supercharger/domain/data/model/track/SuperchargerTrack;->getEvents()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_26

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_26

    :cond_25
    move/from16 v7, v16

    goto :goto_22

    :cond_26
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    invoke-virtual {v8}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_27

    move/from16 v7, v28

    :goto_22
    if-eqz v7, :cond_24

    goto :goto_23

    :cond_28
    const/4 v4, 0x0

    :goto_23
    check-cast v4, Lco/mona/android/feature/supercharger/domain/data/model/track/SuperchargerTrack;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lco/mona/android/feature/supercharger/domain/data/model/track/SuperchargerTrack;->getTrackId()Ljava/lang/String;

    move-result-object v3

    goto :goto_24

    :cond_29
    const/4 v3, 0x0

    :goto_24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_25

    :cond_2a
    const/4 v1, 0x0

    :goto_25
    move-object v13, v1

    check-cast v13, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;

    new-instance v7, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;

    const/16 v14, 0x9

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v15}, Lco/mona/android/feature/supercharger/dashboard/data/model/uio/SuperchargerDashboardEventSectionUiState;-><init>(ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerDashboardTabConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method
