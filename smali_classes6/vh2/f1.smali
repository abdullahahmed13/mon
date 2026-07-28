.class public final Lvh2/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lvh2/k1;


# direct methods
.method public constructor <init>(Lvh2/k1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh2/f1;->a:Lvh2/k1;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Triple;

    iget-object v1, v0, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v0, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    move-object/from16 v4, p0

    iget-object v5, v4, Lvh2/f1;->a:Lvh2/k1;

    if-eqz v3, :cond_3e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_29

    :cond_0
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lqa2/c;

    const/16 v6, 0x16

    invoke-direct {v3, v6}, Lqa2/c;-><init>(I)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v3, 0x9

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getExpireAt()Ljava/util/Date;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    const/4 v7, 0x0

    if-eqz v3, :cond_4

    iget-object v8, v5, Lvh2/k1;->s1:Ljava/util/Date;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x0

    cmp-long v8, v9, v11

    if-lez v8, :cond_3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v5, Lvh2/k1;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v6, v8}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v8, v5, Lvh2/k1;->n1:Landroid/os/CountDownTimer;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/os/CountDownTimer;->cancel()V

    :cond_2
    iput-object v6, v5, Lvh2/k1;->n1:Landroid/os/CountDownTimer;

    iput-object v6, v5, Lvh2/k1;->s1:Ljava/util/Date;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v9, Lvh2/d1;

    invoke-direct {v9, v5, v6}, Lvh2/d1;-><init>(Lvh2/k1;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    invoke-static {v8, v6, v6, v9, v10}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v5, v7}, Lvh2/k1;->m1(Z)V

    iput-object v3, v5, Lvh2/k1;->s1:Ljava/util/Date;

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lvh2/k1;->g1()V

    iput-object v6, v5, Lvh2/k1;->s1:Ljava/util/Date;

    goto :goto_1

    :cond_4
    sget-object v3, Lvh2/k1;->T1:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_1
    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/math/BigDecimal;->floatValue()F

    move-result v8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/math/BigDecimal;->floatValue()F

    move-result v9

    sub-float v10, v8, v9

    mul-int/lit8 v11, v3, 0x2

    int-to-float v11, v11

    div-float/2addr v10, v11

    add-float/2addr v8, v10

    sub-float/2addr v9, v10

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v10}, Ljava/math/BigDecimal;->floatValue()F

    move-result v10

    cmpg-float v11, v9, v10

    if-gtz v11, :cond_6

    cmpg-float v11, v10, v8

    if-gtz v11, :cond_6

    const v11, 0x4202e8ba

    int-to-float v3, v3

    mul-float/2addr v3, v11

    sub-float/2addr v10, v9

    const/4 v11, 0x0

    sub-float/2addr v11, v3

    mul-float/2addr v11, v10

    sub-float/2addr v8, v9

    div-float/2addr v11, v8

    add-float/2addr v11, v3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v11}, Ljava/lang/Float;-><init>(F)V

    goto :goto_2

    :cond_6
    move-object v3, v6

    :goto_2
    move-object/from16 v23, v3

    goto :goto_3

    :cond_7
    move-object/from16 v23, v6

    :goto_3
    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/16 v12, 0xb

    const/4 v13, 0x1

    const-string v36, "-"

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;

    invoke-virtual {v11}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-static {v11, v7, v7, v13, v12}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    move-object/from16 v11, v36

    :cond_9
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v8}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v19

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;

    if-eqz v0, :cond_d

    iget-object v2, v5, Lvh2/k1;->t1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;

    invoke-virtual {v8}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    goto :goto_6

    :cond_b
    const-wide/16 v8, 0x0

    :goto_6
    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v8, v9}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    invoke-static {v2, v8, v9}, Lsb2/a;->c(Ljava/util/ArrayList;D)I

    move-result v0

    :goto_7
    move/from16 v18, v0

    goto :goto_8

    :cond_d
    iget-object v0, v5, Lvh2/k1;->K1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    invoke-virtual {v0}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->getInitialStopIndex()I

    move-result v0

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getAsk()Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getWinChance()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_9

    :cond_e
    move-object v0, v6

    :goto_9
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getBid()Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getWinChance()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_a

    :cond_f
    move-object v2, v6

    :goto_a
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getAsk()Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getMaxPayout()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    goto :goto_b

    :cond_10
    move-object v3, v6

    :goto_b
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getBid()Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getMaxPayout()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    :cond_11
    if-eqz v6, :cond_12

    sget-object v8, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v6, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v9

    if-ltz v9, :cond_12

    if-eqz v3, :cond_12

    invoke-virtual {v3, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v8

    if-ltz v8, :cond_12

    move/from16 v37, v13

    goto :goto_c

    :cond_12
    move/from16 v37, v7

    :goto_c
    iget-object v8, v5, Lvh2/k1;->K1:Lkotlinx/coroutines/flow/e4;

    :goto_d
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v8

    move-object v8, v9

    check-cast v8, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_13

    goto :goto_f

    :cond_13
    :goto_e
    move-object v14, v10

    goto :goto_10

    :cond_14
    :goto_f
    const-string v11, ""

    goto :goto_e

    :goto_10
    iget-object v10, v5, Lvh2/k1;->r1:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getAsk()Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v15

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    if-nez v15, :cond_16

    :cond_15
    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_16
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v15, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v15

    if-lez v15, :cond_17

    move/from16 v21, v13

    goto :goto_11

    :cond_17
    const/16 v21, 0x0

    :goto_11
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getBid()Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v15

    if-eqz v15, :cond_18

    invoke-virtual {v15}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_18

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    if-nez v15, :cond_19

    :cond_18
    move-object v15, v7

    :cond_19
    invoke-virtual {v15, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v15

    if-lez v15, :cond_1a

    move/from16 v22, v13

    goto :goto_12

    :cond_1a
    const/16 v22, 0x0

    :goto_12
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getAsk()Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v15

    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    if-nez v15, :cond_1c

    :cond_1b
    move-object v15, v7

    :cond_1c
    invoke-virtual {v15, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v15

    if-lez v15, :cond_1e

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getAsk()Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v15

    if-eqz v15, :cond_1e

    invoke-virtual {v15}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_1e

    move-object/from16 p2, v1

    const/4 v1, 0x0

    invoke-static {v15, v1, v1, v13, v12}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1d

    goto :goto_13

    :cond_1d
    move-object/from16 v24, v15

    goto :goto_14

    :goto_13
    move-object/from16 v24, v36

    goto :goto_14

    :cond_1e
    move-object/from16 p2, v1

    goto :goto_13

    :goto_14
    if-eqz p2, :cond_1f

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getBid()Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_1f
    move-object v1, v7

    :cond_20
    invoke-virtual {v1, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_22

    if-eqz p2, :cond_22

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getBid()Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_22

    const/4 v15, 0x0

    invoke-static {v1, v15, v15, v13, v12}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    goto :goto_15

    :cond_21
    move-object/from16 v25, v1

    goto :goto_16

    :goto_15
    move-object/from16 v25, v36

    goto :goto_16

    :cond_22
    const/4 v15, 0x0

    goto :goto_15

    :goto_16
    if-eqz p2, :cond_23

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getAsk()Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getWinChance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_24

    :cond_23
    move-object v1, v7

    :cond_24
    invoke-virtual {v1, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_26

    if-eqz p2, :cond_26

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getAsk()Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getWinChance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    goto :goto_17

    :cond_25
    move-object/from16 v26, v1

    goto :goto_18

    :cond_26
    :goto_17
    move-object/from16 v26, v36

    :goto_18
    if-eqz p2, :cond_27

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getAsk()Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getMaxPayout()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_28

    :cond_27
    move-object v1, v7

    :cond_28
    sget-object v12, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v1, v12}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_2a

    if-eqz p2, :cond_2a

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getAsk()Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getMaxPayout()Lco/mona/android/core/data/model/Amount;

    move-result-object v38

    if-eqz v38, :cond_2a

    const/16 v47, 0xf7

    const/16 v48, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x1

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v38 .. v48}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    goto :goto_19

    :cond_29
    move-object/from16 v27, v1

    goto :goto_1a

    :cond_2a
    :goto_19
    move-object/from16 v27, v36

    :goto_1a
    if-eqz p2, :cond_2b

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getBid()Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getWinChance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_2c

    :cond_2b
    move-object v1, v7

    :cond_2c
    invoke-virtual {v1, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_2e

    if-eqz p2, :cond_2e

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getBid()Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getWinChance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2d

    goto :goto_1b

    :cond_2d
    move-object/from16 v28, v1

    goto :goto_1c

    :cond_2e
    :goto_1b
    move-object/from16 v28, v36

    :goto_1c
    if-eqz p2, :cond_2f

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getBid()Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getMaxPayout()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_30

    :cond_2f
    move-object v1, v7

    :cond_30
    invoke-virtual {v1, v12}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_32

    if-eqz p2, :cond_32

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getBid()Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getMaxPayout()Lco/mona/android/core/data/model/Amount;

    move-result-object v38

    if-eqz v38, :cond_32

    const/16 v47, 0xf7

    const/16 v48, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x1

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v38 .. v48}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_31

    goto :goto_1d

    :cond_31
    move-object/from16 v29, v1

    goto :goto_1e

    :cond_32
    :goto_1d
    move-object/from16 v29, v36

    :goto_1e
    if-eqz v0, :cond_34

    invoke-virtual {v0, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_34

    if-nez v2, :cond_33

    move-object v1, v7

    goto :goto_1f

    :cond_33
    move-object v1, v2

    :goto_1f
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_34

    move/from16 v30, v13

    goto :goto_20

    :cond_34
    move/from16 v30, v15

    :goto_20
    if-eqz v37, :cond_37

    if-nez v3, :cond_35

    move-object v1, v7

    goto :goto_21

    :cond_35
    move-object v1, v3

    :goto_21
    if-nez v6, :cond_36

    move-object v12, v7

    goto :goto_22

    :cond_36
    move-object v12, v6

    :goto_22
    invoke-virtual {v1, v12}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_37

    move/from16 v31, v13

    goto :goto_23

    :cond_37
    move/from16 v31, v15

    :goto_23
    if-eqz v2, :cond_39

    invoke-virtual {v2, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_39

    if-nez v0, :cond_38

    move-object v1, v7

    goto :goto_24

    :cond_38
    move-object v1, v0

    :goto_24
    invoke-virtual {v2, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_39

    move/from16 v32, v13

    goto :goto_25

    :cond_39
    move/from16 v32, v15

    :goto_25
    if-eqz v37, :cond_3c

    if-nez v6, :cond_3a

    move-object v1, v7

    goto :goto_26

    :cond_3a
    move-object v1, v6

    :goto_26
    if-nez v3, :cond_3b

    goto :goto_27

    :cond_3b
    move-object v7, v3

    :goto_27
    invoke-virtual {v1, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_3c

    move/from16 v33, v13

    goto :goto_28

    :cond_3c
    move/from16 v33, v15

    :goto_28
    const/16 v34, 0x9f8

    const/16 v35, 0x0

    move-object v1, v9

    move-object v9, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v7, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v38, v17

    const/16 v17, 0x0

    move-object/from16 v39, v20

    const/16 v20, 0x0

    move/from16 v38, v7

    move-object v7, v1

    move-object/from16 v1, v39

    invoke-static/range {v8 .. v35}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->copy$default(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZLjava/lang/Boolean;ZLjava/lang/Boolean;IZZILtf3/b;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3d

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3d
    move-object v8, v1

    move/from16 v13, v38

    const/4 v7, 0x0

    const/16 v12, 0xb

    move-object/from16 v1, p2

    goto/16 :goto_d

    :cond_3e
    :goto_29
    iget-object v0, v5, Lvh2/k1;->K1:Lkotlinx/coroutines/flow/e4;

    :cond_3f
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    iget-object v8, v5, Lvh2/k1;->r1:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v32, 0x1ffffd9

    const/16 v33, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v6 .. v33}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->copy$default(Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/NadexAsset;ZLjava/lang/Boolean;ZLjava/lang/Boolean;IZZILtf3/b;Ljava/lang/String;ZZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/lang/Object;)Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
