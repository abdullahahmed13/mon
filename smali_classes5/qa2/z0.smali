.class public final Lqa2/z0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lqa2/a1;

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:Ljava/util/Date;

.field public final synthetic O:Ljava/util/TimeZone;

.field public u:Lqa2/a1;

.field public v:Ljava/util/Date;

.field public w:Ljava/util/TimeZone;

.field public x:Ljava/math/BigDecimal;

.field public y:Ljava/lang/String;

.field public z:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>(Lqa2/a1;Ljava/lang/String;Ljava/util/Date;Ljava/util/TimeZone;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqa2/z0;->L:Lqa2/a1;

    iput-object p2, p0, Lqa2/z0;->M:Ljava/lang/String;

    iput-object p3, p0, Lqa2/z0;->N:Ljava/util/Date;

    iput-object p4, p0, Lqa2/z0;->O:Ljava/util/TimeZone;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lqa2/z0;

    iget-object v3, p0, Lqa2/z0;->N:Ljava/util/Date;

    iget-object v4, p0, Lqa2/z0;->O:Ljava/util/TimeZone;

    iget-object v1, p0, Lqa2/z0;->L:Lqa2/a1;

    iget-object v2, p0, Lqa2/z0;->M:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lqa2/z0;-><init>(Lqa2/a1;Ljava/lang/String;Ljava/util/Date;Ljava/util/TimeZone;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqa2/z0;->K:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqa2/z0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqa2/z0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqa2/z0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v3, p0

    const-string v6, "-100"

    const-string v7, "+"

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v3, Lqa2/z0;->J:I

    const/4 v9, 0x1

    iget-object v11, v3, Lqa2/z0;->L:Lqa2/a1;

    const-string v12, ""

    const/4 v13, 0x3

    const/4 v14, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v14, :cond_1

    if-ne v0, v13, :cond_0

    iget v0, v3, Lqa2/z0;->I:I

    iget v1, v3, Lqa2/z0;->H:I

    iget v2, v3, Lqa2/z0;->G:I

    iget v4, v3, Lqa2/z0;->F:I

    iget v5, v3, Lqa2/z0;->E:I

    iget v6, v3, Lqa2/z0;->D:I

    iget-object v7, v3, Lqa2/z0;->C:Ljava/lang/String;

    iget-object v8, v3, Lqa2/z0;->B:Ljava/lang/String;

    iget-object v11, v3, Lqa2/z0;->A:Ljava/lang/String;

    iget-object v12, v3, Lqa2/z0;->z:Ljava/math/BigDecimal;

    iget-object v13, v3, Lqa2/z0;->y:Ljava/lang/String;

    iget-object v14, v3, Lqa2/z0;->x:Ljava/math/BigDecimal;

    iget-object v15, v3, Lqa2/z0;->w:Ljava/util/TimeZone;

    iget-object v10, v3, Lqa2/z0;->v:Ljava/util/Date;

    iget-object v9, v3, Lqa2/z0;->u:Lqa2/a1;

    move/from16 v16, v0

    iget-object v0, v3, Lqa2/z0;->K:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v39, v1

    move/from16 v23, v4

    move-object/from16 v18, v7

    move-object/from16 v26, v11

    move-object/from16 v28, v12

    move-object/from16 v24, v13

    move-object/from16 v37, v14

    move/from16 v17, v16

    move-object v1, v0

    move-object/from16 v0, p1

    :goto_0
    move/from16 v29, v2

    move-object/from16 v27, v8

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    goto/16 :goto_18

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v3, Lqa2/z0;->D:I

    iget-object v1, v3, Lqa2/z0;->x:Ljava/math/BigDecimal;

    iget-object v2, v3, Lqa2/z0;->w:Ljava/util/TimeZone;

    iget-object v4, v3, Lqa2/z0;->v:Ljava/util/Date;

    iget-object v11, v3, Lqa2/z0;->u:Lqa2/a1;

    iget-object v5, v3, Lqa2/z0;->K:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v10, v2

    move v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_2
    iget-object v0, v3, Lqa2/z0;->K:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Result;

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v3, Lqa2/z0;->K:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v11, Lqa2/a1;->c:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    iput-object v0, v3, Lqa2/z0;->K:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v3, Lqa2/z0;->J:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v1

    iget-object v1, v3, Lqa2/z0;->M:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getPosition-0E7RQCE$default(Lco/mona/android/nadex/impl/data/repository/NadexRepository;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    :goto_1
    move-object v6, v8

    goto/16 :goto_10

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, v0, Lkotlin/Result$Failure;

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    move-object v5, v1

    check-cast v5, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-nez v5, :cond_7

    :try_start_2
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/Exception;

    const-string/jumbo v1, "unexpected issue"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_6
    throw v0

    :cond_7
    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getRealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_9

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractCurrentPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_9
    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getShareable()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v0

    sget-object v4, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v9, v3, Lqa2/z0;->N:Ljava/util/Date;

    iget-object v10, v3, Lqa2/z0;->O:Ljava/util/TimeZone;

    if-eq v0, v4, :cond_e

    :try_start_3
    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v0

    sget-object v4, Lco/mona/android/nadex/data/model/StrikeAssetType;->CRYPTO:Lco/mona/android/nadex/data/model/StrikeAssetType;

    if-ne v0, v4, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v0

    sget-object v4, Lco/mona/android/nadex/data/model/StrikeAssetType;->FX:Lco/mona/android/nadex/data/model/StrikeAssetType;

    if-ne v0, v4, :cond_d

    iget-object v0, v11, Lqa2/a1;->a:Lrb2/g;

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v4

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v15

    iput-object v5, v3, Lqa2/z0;->K:Ljava/lang/Object;

    iput-object v11, v3, Lqa2/z0;->u:Lqa2/a1;

    iput-object v9, v3, Lqa2/z0;->v:Ljava/util/Date;

    iput-object v10, v3, Lqa2/z0;->w:Ljava/util/TimeZone;

    iput-object v1, v3, Lqa2/z0;->x:Ljava/math/BigDecimal;

    iput v2, v3, Lqa2/z0;->D:I

    iput v14, v3, Lqa2/z0;->J:I

    check-cast v0, Lqa2/u0;

    invoke-virtual {v0, v4, v15, v3}, Lqa2/u0;->a(Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    goto/16 :goto_1

    :cond_b
    move-object v4, v9

    :goto_5
    check-cast v0, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v12, v0

    :cond_c
    move-object v0, v5

    move-object v15, v10

    move-object v10, v4

    goto :goto_8

    :cond_d
    :goto_6
    move-object v0, v5

    move-object v15, v10

    move-object v10, v9

    goto :goto_8

    :cond_e
    :goto_7
    iget-object v0, v11, Lqa2/a1;->b:Lzk/s;

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lzk/s;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v12, v0

    goto :goto_6

    :goto_8
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-lez v5, :cond_f

    const/4 v5, 0x1

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v9

    sget-object v13, Lco/mona/android/nadex/data/model/StrikeAssetType;->FX:Lco/mona/android/nadex/data/model/StrikeAssetType;

    if-ne v9, v13, :cond_10

    const/4 v9, 0x1

    goto :goto_a

    :cond_10
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v13

    sget-object v17, Lqa2/y0;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v17, v13

    move-object/from16 v17, v8

    const/4 v8, 0x1

    if-eq v13, v8, :cond_13

    if-eq v13, v14, :cond_12

    const/4 v8, 0x3

    if-eq v13, v8, :cond_11

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Prediction market has not support trade sharing yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAssetName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    move/from16 v19, v5

    const/16 v5, 0xb

    const/4 v14, 0x0

    invoke-static {v13, v14, v14, v9, v5}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " > "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_13
    move/from16 v19, v5

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAssetName()Ljava/lang/String;

    move-result-object v5

    :goto_b
    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v8

    if-eqz v8, :cond_14

    const v8, 0x7f06047d

    goto :goto_c

    :cond_14
    const v8, 0x7f060ab8

    :goto_c
    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getPnlPct()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v14, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v9, "%"

    if-lez v20, :cond_15

    :try_start_4
    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getPnlPct()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    move/from16 v23, v2

    move/from16 v22, v8

    const/16 v2, 0xb

    const/4 v8, 0x0

    const/4 v13, 0x1

    invoke-static {v4, v8, v8, v13, v2}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/Integer;

    const v7, 0x7f06047d

    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    move/from16 v23, v2

    move/from16 v22, v8

    invoke-virtual {v14, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gez v2, :cond_16

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getPnlPct()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x1

    invoke-static {v2, v4, v4, v8, v7}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/Integer;

    const v7, 0x7f060ab8

    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    const-string v2, "0.00%"

    new-instance v4, Ljava/lang/Integer;

    const v7, 0x7f060495

    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-gtz v4, :cond_17

    new-instance v4, Lkotlin/Triple;

    new-instance v6, Ljava/lang/Integer;

    const/4 v13, 0x1

    invoke-direct {v6, v13}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    const v9, 0x7f081866

    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    invoke-direct {v4, v6, v7, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_17
    const/4 v13, 0x1

    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v6, "-50"

    if-lez v4, :cond_18

    :try_start_5
    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-gtz v4, :cond_18

    new-instance v4, Lkotlin/Triple;

    new-instance v6, Ljava/lang/Integer;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    const v9, 0x7f081865

    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    invoke-direct {v4, v6, v7, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_18
    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v6, "-20"

    if-lez v4, :cond_19

    :try_start_6
    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-gez v4, :cond_19

    new-instance v4, Lkotlin/Triple;

    new-instance v6, Ljava/lang/Integer;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    const v9, 0x7f081864

    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    invoke-direct {v4, v6, v7, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_19
    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v6, 0x7f081863

    const/4 v7, 0x4

    const-string v9, "0.00"

    if-lez v4, :cond_1a

    :try_start_7
    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-gez v4, :cond_1a

    new-instance v4, Lkotlin/Triple;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x0

    invoke-direct {v4, v9, v7, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1a
    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v9, "20"

    if-ltz v4, :cond_1b

    :try_start_8
    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-gez v4, :cond_1b

    new-instance v4, Lkotlin/Triple;

    new-instance v6, Ljava/lang/Integer;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    const v9, 0x7f08185f

    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    const-string v9, "features/nadex/trade_sharing_gain_tier1.webp"

    invoke-direct {v4, v6, v7, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1b
    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v9, "50"

    if-ltz v4, :cond_1c

    :try_start_9
    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-gez v4, :cond_1c

    new-instance v4, Lkotlin/Triple;

    new-instance v6, Ljava/lang/Integer;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    const v9, 0x7f081860

    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    invoke-direct {v4, v6, v7, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1c
    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v9, "100"

    if-ltz v4, :cond_1d

    :try_start_a
    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-gez v4, :cond_1d

    new-instance v4, Lkotlin/Triple;

    new-instance v6, Ljava/lang/Integer;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    const v9, 0x7f081861

    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    const-string v9, "features/nadex/trade_sharing_gain_tier3.webp"

    invoke-direct {v4, v6, v7, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1d
    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-ltz v4, :cond_1e

    new-instance v4, Lkotlin/Triple;

    new-instance v6, Ljava/lang/Integer;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    const v9, 0x7f081862

    invoke-direct {v7, v9}, Ljava/lang/Integer;-><init>(I)V

    const-string v9, "features/nadex/trade_sharing_gain_tier4.webp"

    invoke-direct {v4, v6, v7, v9}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1e
    new-instance v4, Lkotlin/Triple;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x0

    invoke-direct {v4, v9, v7, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    iget-object v7, v4, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v9, v4, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v4, v4, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v11, Lqa2/a1;->d:Lsg0/s;

    invoke-virtual {v6}, Lsg0/s;->a()Lmd3/b;

    move-result-object v6

    invoke-static {v6}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v6

    iput-object v0, v3, Lqa2/z0;->K:Ljava/lang/Object;

    iput-object v11, v3, Lqa2/z0;->u:Lqa2/a1;

    iput-object v10, v3, Lqa2/z0;->v:Ljava/util/Date;

    iput-object v15, v3, Lqa2/z0;->w:Ljava/util/TimeZone;

    iput-object v1, v3, Lqa2/z0;->x:Ljava/math/BigDecimal;

    iput-object v12, v3, Lqa2/z0;->y:Ljava/lang/String;

    iput-object v14, v3, Lqa2/z0;->z:Ljava/math/BigDecimal;

    iput-object v5, v3, Lqa2/z0;->A:Ljava/lang/String;

    iput-object v8, v3, Lqa2/z0;->B:Ljava/lang/String;

    iput-object v4, v3, Lqa2/z0;->C:Ljava/lang/String;

    move/from16 v13, v23

    iput v13, v3, Lqa2/z0;->D:I

    move-object/from16 p1, v0

    move/from16 v0, v19

    iput v0, v3, Lqa2/z0;->E:I

    move/from16 v19, v0

    move/from16 v0, v22

    iput v0, v3, Lqa2/z0;->F:I

    iput v2, v3, Lqa2/z0;->G:I

    iput v7, v3, Lqa2/z0;->H:I

    iput v9, v3, Lqa2/z0;->I:I

    move/from16 v22, v0

    const/4 v0, 0x3

    iput v0, v3, Lqa2/z0;->J:I

    invoke-static {v6, v3}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v17

    if-ne v0, v6, :cond_1f

    :goto_10
    return-object v6

    :cond_1f
    move-object/from16 v37, v1

    move-object/from16 v18, v4

    move-object/from16 v26, v5

    move/from16 v39, v7

    move/from16 v17, v9

    move-object v9, v11

    move-object/from16 v24, v12

    move v6, v13

    move-object/from16 v28, v14

    move/from16 v5, v19

    move/from16 v23, v22

    move-object/from16 v1, p1

    goto/16 :goto_0

    :goto_11
    check-cast v0, Lco/mona/android/feature/referral/model/ReferralsResponse;

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/ReferralsResponse;->getReferral()Lco/mona/android/feature/referral/model/Referral;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/Referral;->getReferralCode()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/Referral;->getReferralTotalReward()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    if-nez v4, :cond_20

    new-instance v2, Ljava/math/BigDecimal;

    sget-object v4, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v14, 0x0

    invoke-direct {v2, v4, v14}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_12

    :cond_20
    invoke-virtual {v2}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v2

    :goto_12
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0}, Lco/mona/android/feature/referral/model/Referral;->getReferralUrl()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAverageEntryPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    const/16 v2, 0xf

    const/4 v14, 0x0

    invoke-static {v0, v14, v14, v14, v2}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v30

    if-eqz v6, :cond_21

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getClosingPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    :goto_13
    invoke-static {v0, v14, v14, v14, v2}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_14

    :cond_21
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractCurrentPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    goto :goto_13

    :goto_14
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v2, "dd/MM/yyyy HH:mm:ss"

    iget-object v4, v9, Lqa2/a1;->e:Lzi/b;

    check-cast v4, Lco/mona/android/core/i0;

    invoke-virtual {v4}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v0, v2, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, v15}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v0, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v19

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v22

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAssetName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getRolling()Lco/mona/android/nadex/data/model/entity/RollingEntity;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/RollingEntity;->getCount()I

    move-result v0

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v0}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v32, v15

    goto :goto_15

    :cond_22
    const/16 v32, 0x0

    :goto_15
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getUnRealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v38

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v40

    new-instance v16, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;

    if-eqz v6, :cond_23

    const/16 v20, 0x1

    goto :goto_16

    :cond_23
    move/from16 v20, v14

    :goto_16
    if-eqz v5, :cond_24

    const/16 v21, 0x1

    goto :goto_17

    :cond_24
    move/from16 v21, v14

    :goto_17
    invoke-direct/range {v16 .. v40}, Lco/mona/android/nadex/data/model/uio/TradeSharingUiModel;-><init>(ILjava/lang/String;Lco/mona/android/nadex/data/model/ContractType;ZZLco/mona/android/nadex/data/model/Direction;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    move-object/from16 v1, v16

    goto :goto_19

    :cond_25
    new-instance v0, Lo51/e;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_18
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_19
    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
