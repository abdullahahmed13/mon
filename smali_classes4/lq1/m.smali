.class public final Llq1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Llq1/m;->a:I

    iput-object p1, p0, Llq1/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Llq1/m;->d:Ljava/lang/Object;

    iput-object p3, p0, Llq1/m;->c:Ljava/io/Serializable;

    iput-object p4, p0, Llq1/m;->e:Ljava/lang/Object;

    iput-object p5, p0, Llq1/m;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsl2/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsl2/s;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Llq1/m;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq1/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Llq1/m;->c:Ljava/io/Serializable;

    iput-object p3, p0, Llq1/m;->d:Ljava/lang/Object;

    iput-object p4, p0, Llq1/m;->e:Ljava/lang/Object;

    iput-object p5, p0, Llq1/m;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lsl2/h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsl2/h;

    iget v3, v2, Lsl2/h;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsl2/h;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lsl2/h;

    invoke-direct {v2, v0, v1}, Lsl2/h;-><init>(Llq1/m;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lsl2/h;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lsl2/h;->w:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Llq1/m;->b:Ljava/lang/Object;

    check-cast v1, Lsl2/v;

    iget-object v4, v1, Lsl2/v;->l0:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getId()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lsl2/v;->t1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_4
    move-object v6, v7

    :goto_1
    move-object v8, v6

    check-cast v8, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz v8, :cond_f

    const/16 v49, 0x0

    const v50, -0x200041

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v1, v0, Llq1/m;->c:Ljava/io/Serializable;

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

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

    iget-object v1, v0, Llq1/m;->d:Ljava/lang/Object;

    move-object/from16 v30, v1

    check-cast v30, Ljava/lang/String;

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    iget-object v1, v0, Llq1/m;->e:Ljava/lang/Object;

    move-object/from16 v46, v1

    check-cast v46, Ljava/lang/String;

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0xef

    const/16 v52, 0x0

    invoke-static/range {v8 .. v52}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->copy$default(Lco/mona/android/nadex/data/model/entity/PositionDetail;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/PositionStatus;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZDLjava/lang/Boolean;Lco/mona/android/nadex/data/model/entity/RollingEntity;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;IILjava/lang/Object;)Lco/mona/android/nadex/data/model/entity/PositionDetail;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCurrencyPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    move-object/from16 v30, v7

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCurrencyPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    float-to-double v8, v4

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStrikeWidth()D

    move-result-wide v10

    div-double/2addr v8, v10

    const-wide/high16 v10, 0x4031000000000000L    # 17.0

    mul-double/2addr v8, v10

    const-wide v10, 0x4055400000000000L    # 85.0

    cmpl-double v4, v8, v10

    if-lez v4, :cond_6

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    goto :goto_2

    :cond_6
    const-wide v10, -0x3faac00000000000L    # -85.0

    cmpg-double v4, v8, v10

    if-gez v4, :cond_7

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    :cond_7
    :goto_2
    double-to-float v4, v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v30, v4

    :goto_3
    new-instance v8, Lib2/v;

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAverageEntryPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCeiling()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getFloor()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getExpireAt()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v6}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v12

    invoke-static {v4, v12}, Luf0/a;->j(Ljava/lang/String;Lkotlinx/datetime/m;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getExpireAt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v13

    const/4 v14, 0x2

    if-eqz v4, :cond_8

    invoke-static {v6, v4, v7, v14, v7}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    move-object v4, v13

    :cond_9
    sget-object v15, Lkotlinx/datetime/t;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v15}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/t;

    move-result-object v15

    invoke-static {v13, v4, v15}, Lih3/a;->t(Lkotlinx/datetime/m;Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Lkotlinx/datetime/d;

    move-result-object v4

    sget-object v13, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {v4}, Lkotlinx/datetime/d;->b()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    const-string v15, "%02d"

    invoke-static {v15, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v7, ":"

    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lkotlinx/datetime/d;->c()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lkotlinx/datetime/d;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getExpireAt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v7

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v6, v4, v14, v15, v14}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v4

    invoke-virtual {v4, v7}, Lkotlinx/datetime/m;->b(Lkotlinx/datetime/m;)J

    move-result-wide v14

    sget-object v4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v14, v15, v4}, Lkotlin/time/Duration;->m(JLkotlin/time/DurationUnit;)J

    move-result-wide v14

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v17

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractCount()I

    move-result v18

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getUnRealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v19

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getImageUrl()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getMarketPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCurrencyPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v23

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractId()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getExpireAt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object v7

    move-object/from16 p1, v1

    move/from16 v34, v5

    if-eqz v4, :cond_a

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v6, v4, v5, v1, v5}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v7

    :cond_b
    invoke-virtual {v1, v7}, Lkotlinx/datetime/m;->b(Lkotlinx/datetime/m;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    const/4 v4, 0x0

    if-lez v1, :cond_c

    move/from16 v1, v34

    goto :goto_4

    :cond_c
    move v1, v4

    :goto_4
    xor-int/lit8 v25, v1, 0x1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v26

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v27

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCurrencyPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_d

    const-string v1, " \u2264 "

    :goto_5
    move-object/from16 v28, v1

    goto :goto_6

    :cond_d
    const-string v1, " > "

    goto :goto_5

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v29

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getRolling()Lco/mona/android/nadex/data/model/entity/RollingEntity;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/RollingEntity;->getCount()I

    move-result v4

    :cond_e
    move/from16 v31, v4

    const/16 v33, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v8 .. v33}, Lib2/v;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lco/mona/android/nadex/data/model/Direction;ILco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;ZLco/mona/android/nadex/data/model/ContractType;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/Float;IZZ)V

    move/from16 v1, v34

    iput v1, v2, Lsl2/h;->w:I

    iget-object v1, v0, Llq1/m;->f:Ljava/lang/Object;

    check-cast v1, Lsl2/s;

    invoke-virtual {v1, v8, v2}, Lsl2/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    return-object v3

    :cond_f
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v6, v0, Llq1/m;->f:Ljava/lang/Object;

    iget-object v7, v0, Llq1/m;->b:Ljava/lang/Object;

    iget-object v8, v0, Llq1/m;->c:Ljava/io/Serializable;

    iget-object v9, v0, Llq1/m;->d:Ljava/lang/Object;

    const/4 v10, 0x2

    const-string v11, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v12, 0x1

    const/high16 v13, -0x80000000

    iget-object v14, v0, Llq1/m;->e:Ljava/lang/Object;

    iget v15, v0, Llq1/m;->a:I

    packed-switch v15, :pswitch_data_0

    instance-of v2, v1, Lyn2/s1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyn2/s1;

    iget v5, v2, Lyn2/s1;->v:I

    and-int v15, v5, v13

    if-eqz v15, :cond_0

    sub-int/2addr v5, v13

    iput v5, v2, Lyn2/s1;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyn2/s1;

    invoke-direct {v2, v0, v1}, Lyn2/s1;-><init>(Llq1/m;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lyn2/s1;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v13, v2, Lyn2/s1;->v:I

    if-eqz v13, :cond_2

    if-ne v13, v12, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lto2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lto2/a;->h:[Lkotlin/reflect/KProperty;

    aget-object v10, v11, v10

    iget-object v13, v1, Lto2/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v10

    check-cast v9, Ljava/time/LocalDateTime;

    invoke-virtual {v9, v10}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lxo2/o;

    aget-object v4, v11, v4

    iget-object v13, v1, Lto2/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    aget-object v3, v11, v3

    iget-object v13, v1, Lto2/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    check-cast v8, Lco/mona/android/core/data/model/transaction/meta/LoyaltyTradingRebateDetails;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/meta/LoyaltyTradingRebateDetails;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/meta/LoyaltyTradingRebateDetails;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v14, Lyn2/l2;

    iget-object v13, v14, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    const v15, 0x7f07079f

    invoke-static {v13, v15}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v13

    invoke-direct {v10, v4, v3, v13}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v3, Lxo2/o;

    aget-object v4, v11, v12

    iget-object v13, v1, Lto2/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v13, v14, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v13, v15}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v14

    invoke-direct {v3, v4, v9, v14}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v4, Lxo2/o;

    const/4 v9, 0x5

    aget-object v9, v11, v9

    iget-object v14, v1, Lto2/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x6

    aget-object v14, v11, v14

    iget-object v12, v1, Lto2/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/meta/LoyaltyTradingRebateDetails;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xfa

    const/16 v27, 0x0

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lco/mona/android/core/data/model/transaction/meta/LoyaltyTradingRebateDetails;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v14, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v15}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v12

    invoke-direct {v4, v9, v8, v12}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    new-instance v17, Lxo2/o;

    const/4 v8, 0x7

    aget-object v8, v11, v8

    iget-object v9, v1, Lto2/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    check-cast v6, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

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

    move-result-object v1

    const-string v6, "+ "

    invoke-static {v6, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v13}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v6, 0x7f0707a0

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v20

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x0

    const v22, 0x7f060930

    const/16 v23, 0x0

    const/16 v26, 0x3fb4

    invoke-direct/range {v17 .. v26}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    move-object/from16 v1, v17

    filled-new-array {v10, v3, v4, v1}, [Lxo2/o;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x1

    iput v3, v2, Lyn2/s1;->v:I

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v7, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_0
    instance-of v2, v1, Lsx0/u;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lsx0/u;

    iget v3, v2, Lsx0/u;->v:I

    and-int v4, v3, v13

    if-eqz v4, :cond_4

    sub-int/2addr v3, v13

    iput v3, v2, Lsx0/u;->v:I

    goto :goto_3

    :cond_4
    new-instance v2, Lsx0/u;

    invoke-direct {v2, v0, v1}, Lsx0/u;-><init>(Llq1/m;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v1, v2, Lsx0/u;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lsx0/u;->v:I

    if-eqz v4, :cond_7

    const/4 v12, 0x1

    if-eq v4, v12, :cond_6

    if-ne v4, v10, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v4, v2, Lsx0/u;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-object v4, v7

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, v2, Lsx0/u;->w:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v12, 0x1

    iput v12, v2, Lsx0/u;->v:I

    check-cast v9, Lsx0/v;

    check-cast v14, Ljava/lang/String;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9, v8, v14, v6, v2}, Lsx0/v;->getLiveRateCoroutine(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_6

    :cond_8
    :goto_4
    iput-object v5, v2, Lsx0/u;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v10, v2, Lsx0/u;->v:I

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v3

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Unit;

    invoke-virtual {v0, v2, v1}, Llq1/m;->a(Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    instance-of v3, v1, Llq1/y;

    if-eqz v3, :cond_a

    move-object v3, v1

    check-cast v3, Llq1/y;

    iget v4, v3, Llq1/y;->v:I

    and-int v6, v4, v13

    if-eqz v6, :cond_a

    sub-int/2addr v4, v13

    iput v4, v3, Llq1/y;->v:I

    goto :goto_7

    :cond_a
    new-instance v3, Llq1/y;

    invoke-direct {v3, v0, v1}, Llq1/y;-><init>(Llq1/m;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object v1, v3, Llq1/y;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v3, Llq1/y;->v:I

    if-eqz v6, :cond_d

    const/4 v12, 0x1

    if-eq v6, v12, :cond_c

    if-ne v6, v10, :cond_b

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    iget-object v2, v3, Llq1/y;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v6, v3, Llq1/y;->w:Llq1/m;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_d
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Intent;

    const-string v6, "EPS_REUSLT_ARG"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;->PURCHASE_SUCCESS:Lco/mona/android/feature_buy_and_sell/domain/model/EPS_RESULT;

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    if-ne v6, v11, :cond_10

    const-string v6, "TRANSACTION_ID_ARG"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v11, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v9

    check-cast v12, Lco/mona/android/core/data/model/ApiResponse;

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v18, 0x38

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v19}, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_f
    :goto_8
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;

    new-instance v11, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v12, "No valid transaction id"

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v11}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;-><init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;)V

    new-instance v11, Lkotlin/Result$Failure;

    invoke-direct {v11, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_10
    iput-object v0, v3, Llq1/y;->w:Llq1/m;

    iput-object v7, v3, Llq1/y;->y:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v12, 0x1

    iput v12, v3, Llq1/y;->v:I

    check-cast v14, Llq1/z;

    invoke-static {v14, v1, v3}, Llq1/z;->m0(Llq1/z;Landroid/content/Intent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_11

    goto :goto_c

    :cond_11
    move-object v6, v0

    move-object v2, v7

    :goto_9
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;

    new-instance v11, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;

    iget-object v6, v6, Llq1/m;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v7, "Fail to create order with prepareUrl="

    invoke-static {v7, v6}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v13, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v11}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;-><init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;)V

    new-instance v11, Lkotlin/Result$Failure;

    invoke-direct {v11, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v7, v2

    :goto_a
    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v11}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v5, v3, Llq1/y;->w:Llq1/m;

    iput-object v5, v3, Llq1/y;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput v10, v3, Llq1/y;->v:I

    invoke-interface {v7, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12

    goto :goto_c

    :cond_12
    :goto_b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v4

    :pswitch_3
    instance-of v12, v1, Llq1/l;

    if-eqz v12, :cond_13

    move-object v12, v1

    check-cast v12, Llq1/l;

    iget v15, v12, Llq1/l;->v:I

    and-int v17, v15, v13

    if-eqz v17, :cond_13

    sub-int/2addr v15, v13

    iput v15, v12, Llq1/l;->v:I

    goto :goto_d

    :cond_13
    new-instance v12, Llq1/l;

    invoke-direct {v12, v0, v1}, Llq1/l;-><init>(Llq1/m;Lkotlin/coroutines/Continuation;)V

    :goto_d
    iget-object v1, v12, Llq1/l;->u:Ljava/lang/Object;

    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v15, v12, Llq1/l;->v:I

    if-eqz v15, :cond_17

    const/4 v5, 0x1

    if-eq v15, v5, :cond_16

    if-eq v15, v10, :cond_16

    if-eq v15, v4, :cond_15

    if-ne v15, v3, :cond_14

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    iget-object v2, v12, Llq1/l;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_f

    :cond_16
    iget-object v2, v12, Llq1/l;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_17
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    sget-object v5, Llm3/a;->a:Le81/c0;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v11, v2, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v5

    sget-object v11, Llq1/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v11, v5

    check-cast v9, Llq1/q;

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v11, 0x1

    if-eq v5, v11, :cond_23

    if-eq v5, v10, :cond_21

    if-eq v5, v4, :cond_1b

    if-eq v5, v3, :cond_18

    :goto_e
    const/4 v1, 0x0

    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_18
    iget-object v2, v9, Lab2/z;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/e4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    check-cast v6, Llq1/r;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPrePasscodeApiData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v5, v2, Lkotlin/Result$Failure;

    if-eqz v5, :cond_19

    const/4 v2, 0x0

    :cond_19
    check-cast v2, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    iput-object v7, v12, Llq1/l;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, v12, Llq1/l;->v:I

    iget-object v4, v6, Llq1/r;->a:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-static {v9, v4, v2, v1, v12}, Llq1/q;->n0(Llq1/q;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_1a

    goto/16 :goto_16

    :cond_1a
    move-object v2, v7

    :goto_f
    new-instance v4, Lkotlin/Result;

    invoke-direct {v4, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v8, v4

    :goto_10
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_1b
    iget-object v4, v9, Lab2/z;->b:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/e4;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPrePasscodeApiData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Result;

    iget-object v4, v4, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v4, v4, Lkotlin/Result$Failure;

    if-nez v4, :cond_1f

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPrePasscodeApiData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Result;

    iget-object v8, v4, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v4, v8, Lkotlin/Result$Failure;

    if-eqz v4, :cond_1c

    const/4 v8, 0x0

    :cond_1c
    check-cast v8, Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_1d
    if-eqz v2, :cond_1e

    goto :goto_11

    :cond_1e
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;

    new-instance v14, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;

    sget-object v17, Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$DONE;->INSTANCE:Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State$DONE;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-string/jumbo v15, "passcodeAPIResult error"

    const/16 v19, 0xa

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lco/mona/android/features/level_up/impl/ui/lockup/model/PaymentResult$State;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v14}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$OrderFailed;-><init>(Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_1f
    :goto_11
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v14, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPrePasscodeApiData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPrePasscodeApiData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Result;

    iget-object v8, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v1, v8, Lkotlin/Result$Failure;

    if-eqz v1, :cond_20

    const/4 v8, 0x0

    :cond_20
    move-object/from16 v16, v8

    check-cast v16, Lco/mona/android/core/data/model/ApiResponse;

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x4

    invoke-direct/range {v14 .. v19}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$ApiError;-><init>(Ljava/lang/Throwable;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/features/level_up/impl/ui/lockup/model/LockupOrderException$Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v14}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    new-instance v8, Lkotlin/Result;

    invoke-direct {v8, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_21
    iget-object v1, v9, Llq1/q;->j:Lrp1/x;

    sget-object v2, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;->LOCKUP:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;

    invoke-static {v2}, Lrp1/z;->d(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;)Ljava/lang/String;

    move-result-object v21

    iput-object v7, v12, Llq1/l;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v10, v12, Llq1/l;->v:I

    const-string v20, "click_back"

    move-object/from16 v18, v14

    check-cast v18, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    const-string v19, "level_lockup_confirmation_page"

    move-object/from16 v17, v1

    move-object/from16 v22, v12

    invoke-virtual/range {v17 .. v22}, Lrp1/x;->c(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_22

    goto :goto_16

    :cond_22
    move-object v2, v7

    :goto_13
    move-object v7, v2

    goto/16 :goto_e

    :cond_23
    iget-object v1, v9, Llq1/q;->j:Lrp1/x;

    iput-object v7, v12, Llq1/l;->w:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v5, 0x1

    iput v5, v12, Llq1/l;->v:I

    check-cast v8, Ljava/lang/String;

    check-cast v14, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-virtual {v1, v8, v14, v12}, Lrp1/x;->f(Ljava/lang/String;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_22

    goto :goto_16

    :goto_14
    iput-object v1, v12, Llq1/l;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v12, Llq1/l;->v:I

    invoke-interface {v7, v8, v12}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_24

    goto :goto_16

    :cond_24
    :goto_15
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
