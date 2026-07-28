.class public final Ln01/y2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Double;

.field public C:Ljava/lang/Double;

.field public D:Ljava/lang/Double;

.field public E:Ln01/a3;

.field public F:Ljava/lang/String;

.field public G:Lco/mona/android/core/ui/StringResource$Res;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Z

.field public M:D

.field public N:I

.field public O:I

.field public synthetic P:Ljava/lang/Object;

.field public final synthetic Q:Lco/mona/android/feature_coin_track/api/data/model/Coin;

.field public final synthetic R:Ln01/a3;

.field public final synthetic S:Lco/mona/android/core/data/model/db/Wallet;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/api/data/model/Coin;Ln01/a3;Lco/mona/android/core/data/model/db/Wallet;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln01/y2;->Q:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iput-object p2, p0, Ln01/y2;->R:Ln01/a3;

    iput-object p3, p0, Ln01/y2;->S:Lco/mona/android/core/data/model/db/Wallet;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Ln01/y2;

    iget-object v1, p0, Ln01/y2;->R:Ln01/a3;

    iget-object v2, p0, Ln01/y2;->S:Lco/mona/android/core/data/model/db/Wallet;

    iget-object v3, p0, Ln01/y2;->Q:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    invoke-direct {v0, v3, v1, v2, p2}, Ln01/y2;-><init>(Lco/mona/android/feature_coin_track/api/data/model/Coin;Ln01/a3;Lco/mona/android/core/data/model/db/Wallet;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ln01/y2;->P:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln01/y2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln01/y2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln01/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ln01/y2;->O:I

    const/4 v3, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x2

    const-string v8, ""

    const/4 v9, 0x1

    iget-object v13, v0, Ln01/y2;->R:Ln01/a3;

    iget-object v14, v0, Ln01/y2;->Q:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget v1, v0, Ln01/y2;->N:I

    iget-object v2, v0, Ln01/y2;->A:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;

    iget-object v3, v0, Ln01/y2;->z:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Ln01/y2;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Ln01/y2;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Ln01/y2;->w:Ljava/lang/String;

    iget-object v7, v0, Ln01/y2;->v:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/ui/StringResource;

    iget-object v8, v0, Ln01/y2;->u:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v0, Ln01/y2;->P:Ljava/lang/Object;

    check-cast v11, Ln01/a3;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v7

    move-object v7, v6

    move-object v6, v9

    move-object v10, v3

    move-object v9, v4

    move-object v4, v8

    move-object v13, v11

    move-object v11, v2

    move-object/from16 v2, p1

    :goto_0
    move-object v8, v5

    goto/16 :goto_20

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Ln01/y2;->N:I

    iget-wide v6, v0, Ln01/y2;->M:D

    iget-boolean v3, v0, Ln01/y2;->L:Z

    iget-object v8, v0, Ln01/y2;->K:Ljava/lang/String;

    iget-object v14, v0, Ln01/y2;->J:Ljava/lang/String;

    iget-object v15, v0, Ln01/y2;->I:Ljava/lang/String;

    const-wide/16 v16, 0x0

    iget-object v11, v0, Ln01/y2;->H:Ljava/lang/String;

    iget-object v12, v0, Ln01/y2;->G:Lco/mona/android/core/ui/StringResource$Res;

    iget-object v5, v0, Ln01/y2;->F:Ljava/lang/String;

    iget-object v10, v0, Ln01/y2;->E:Ln01/a3;

    iget-object v9, v0, Ln01/y2;->D:Ljava/lang/Double;

    iget-object v4, v0, Ln01/y2;->C:Ljava/lang/Double;

    move/from16 v22, v2

    iget-object v2, v0, Ln01/y2;->B:Ljava/lang/Double;

    move-object/from16 v23, v2

    iget-object v2, v0, Ln01/y2;->A:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    move-object/from16 v24, v2

    iget-object v2, v0, Ln01/y2;->z:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    move-object/from16 v25, v2

    iget-object v2, v0, Ln01/y2;->y:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    move-object/from16 v26, v2

    iget-object v2, v0, Ln01/y2;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    move-object/from16 v27, v2

    iget-object v2, v0, Ln01/y2;->w:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v0, Ln01/y2;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/response/TokenSnapshotResponse;

    move-object/from16 v29, v2

    iget-object v2, v0, Ln01/y2;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v30, v2

    iget-object v2, v0, Ln01/y2;->P:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v46, v3

    move-object/from16 v58, v4

    move-object/from16 v57, v9

    move/from16 v3, v22

    move-object/from16 v56, v23

    move-object/from16 v55, v24

    move-object/from16 v54, v25

    move-object/from16 v53, v26

    move-object/from16 v48, v27

    move-object/from16 v50, v28

    move-object/from16 v44, v29

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, p1

    move-object/from16 v61, v11

    move-object v11, v5

    move-object v5, v15

    move-object/from16 v62, v12

    move-object v12, v10

    move-wide v9, v6

    move-object/from16 v6, v61

    move-object/from16 v7, v62

    goto/16 :goto_1a

    :cond_2
    const-wide/16 v16, 0x0

    iget-object v2, v0, Ln01/y2;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/response/ProductAllocationsResponse;

    iget-object v3, v0, Ln01/y2;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Ln01/y2;->P:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_6

    :cond_3
    const-wide/16 v16, 0x0

    iget-object v2, v0, Ln01/y2;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Ln01/y2;->u:Ljava/lang/Object;

    check-cast v4, Lag3/i0;

    iget-object v5, v0, Ln01/y2;->P:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_5

    :cond_4
    const-wide/16 v16, 0x0

    iget-object v2, v0, Ln01/y2;->v:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    iget-object v4, v0, Ln01/y2;->u:Ljava/lang/Object;

    check-cast v4, Lag3/i0;

    iget-object v5, v0, Ln01/y2;->P:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v4

    move-object/from16 v4, p1

    goto :goto_4

    :cond_5
    const-wide/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ln01/y2;->P:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    move-object v5, v4

    goto :goto_2

    :cond_7
    :goto_1
    move-object v5, v8

    :goto_2
    new-instance v4, Ln01/v2;

    const/4 v9, 0x0

    invoke-direct {v4, v13, v9}, Ln01/v2;-><init>(Ln01/a3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v9, v9, v4, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v4

    new-instance v10, Ln01/w2;

    invoke-direct {v10, v13, v5, v9}, Ln01/w2;-><init>(Ln01/a3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v9, v9, v10, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v10

    new-instance v11, Ln01/x2;

    invoke-direct {v11, v13, v14, v9}, Ln01/x2;-><init>(Ln01/a3;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v9, v9, v11, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v5, v0, Ln01/y2;->P:Ljava/lang/Object;

    iput-object v10, v0, Ln01/y2;->u:Ljava/lang/Object;

    iput-object v2, v0, Ln01/y2;->v:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v0, Ln01/y2;->O:I

    invoke-virtual {v4, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    :goto_3
    move-object v4, v1

    goto/16 :goto_1f

    :cond_8
    :goto_4
    check-cast v4, Ljava/util/List;

    iput-object v5, v0, Ln01/y2;->P:Ljava/lang/Object;

    iput-object v2, v0, Ln01/y2;->u:Ljava/lang/Object;

    iput-object v4, v0, Ln01/y2;->v:Ljava/lang/Object;

    iput v7, v0, Ln01/y2;->O:I

    invoke-interface {v10, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_9

    goto :goto_3

    :cond_9
    move-object/from16 v61, v4

    move-object v4, v2

    move-object/from16 v2, v61

    :goto_5
    check-cast v7, Lco/mona/android/core/data/response/ProductAllocationsResponse;

    iput-object v5, v0, Ln01/y2;->P:Ljava/lang/Object;

    iput-object v2, v0, Ln01/y2;->u:Ljava/lang/Object;

    iput-object v7, v0, Ln01/y2;->v:Ljava/lang/Object;

    iput v3, v0, Ln01/y2;->O:I

    invoke-interface {v4, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a

    goto :goto_3

    :cond_a
    move-object v4, v2

    move-object v2, v7

    :goto_6
    check-cast v3, Lco/mona/android/core/data/response/TokenSnapshotResponse;

    const-string v7, "hide_track_your_balance"

    invoke-static {v14, v7}, Lb01/c;->a(Lco/mona/android/feature_coin_track/api/data/model/Coin;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2d

    const-string v7, "hide_track_pnl_details"

    invoke-static {v14, v7}, Lb01/c;->a(Lco/mona/android/feature_coin_track/api/data/model/Coin;Ljava/lang/String;)Z

    move-result v7

    iget-object v9, v13, Ln01/a3;->d1:Lco/mona/android/feature_coin_track/api/e;

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    :cond_b
    move-object v10, v8

    :cond_c
    sget-object v11, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    check-cast v9, Lxz0/t;

    invoke-virtual {v9, v10, v11}, Lxz0/t;->f(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;)D

    move-result-wide v9

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v9, v10}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    cmpg-double v9, v9, v16

    if-nez v9, :cond_d

    const/4 v11, 0x0

    :cond_d
    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_8

    :cond_e
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPriceNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->getAmount()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-static {v9}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    goto :goto_7

    :cond_f
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_8

    :cond_10
    move-wide/from16 v9, v16

    :goto_8
    if-eqz v14, :cond_11

    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPriceNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_12

    :cond_11
    const-string v11, "USD"

    :cond_12
    sget-object v12, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual {v12, v11}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lco/mona/android/core/data/response/TokenSnapshotResponse;->getCryptoBalance()Lco/mona/android/core/data/response/TokenSnapshotResponse$Amount;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Lco/mona/android/core/data/response/TokenSnapshotResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-static {v12}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    goto :goto_9

    :cond_13
    const/4 v12, 0x0

    :goto_9
    if-eqz v12, :cond_14

    const/4 v12, 0x1

    goto :goto_a

    :cond_14
    const/4 v12, 0x0

    :goto_a
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lco/mona/android/core/data/response/TokenSnapshotResponse;->getCryptoBalance()Lco/mona/android/core/data/response/TokenSnapshotResponse$Amount;

    move-result-object v15

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Lco/mona/android/core/data/response/TokenSnapshotResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_15

    invoke-static {v15}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v15

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    move/from16 p1, v7

    move-wide/from16 v6, v22

    goto :goto_b

    :cond_15
    move/from16 p1, v7

    move-wide/from16 v6, v16

    :goto_b
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lco/mona/android/core/data/response/TokenSnapshotResponse;->getWbp()Lco/mona/android/core/data/response/TokenSnapshotResponse$Amount;

    move-result-object v22

    if-eqz v22, :cond_16

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/core/data/response/TokenSnapshotResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_16

    invoke-static/range {v22 .. v22}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v22

    move-object/from16 v15, v22

    goto :goto_c

    :cond_16
    const/4 v15, 0x0

    :goto_c
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lco/mona/android/core/data/response/TokenSnapshotResponse;->getCumBought()Lco/mona/android/core/data/response/TokenSnapshotResponse$Amount;

    move-result-object v23

    if-eqz v23, :cond_17

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/core/data/response/TokenSnapshotResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_17

    invoke-static/range {v23 .. v23}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v23

    move-object/from16 v61, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v61

    goto :goto_d

    :cond_17
    move-object/from16 v23, v2

    const/4 v2, 0x0

    :goto_d
    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lco/mona/android/core/data/response/TokenSnapshotResponse;->getCumReceived()Lco/mona/android/core/data/response/TokenSnapshotResponse$Amount;

    move-result-object v24

    if-eqz v24, :cond_18

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/core/data/response/TokenSnapshotResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_18

    invoke-static/range {v24 .. v24}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v24

    move-object/from16 v61, v24

    move/from16 v24, v12

    move-object/from16 v12, v61

    goto :goto_e

    :cond_18
    move/from16 v24, v12

    const/4 v12, 0x0

    :goto_e
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lco/mona/android/core/data/response/TokenSnapshotResponse;->getCumSold()Lco/mona/android/core/data/response/TokenSnapshotResponse$Amount;

    move-result-object v25

    if-eqz v25, :cond_19

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/core/data/response/TokenSnapshotResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_19

    invoke-static/range {v25 .. v25}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v25

    move-object/from16 v61, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v61

    goto :goto_f

    :cond_19
    move-object/from16 v25, v14

    const/4 v14, 0x0

    :goto_f
    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lco/mona/android/core/data/response/TokenSnapshotResponse;->getCumSent()Lco/mona/android/core/data/response/TokenSnapshotResponse$Amount;

    move-result-object v26

    if-eqz v26, :cond_1a

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/core/data/response/TokenSnapshotResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_1a

    invoke-static/range {v26 .. v26}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v26

    move-object/from16 v61, v26

    move-object/from16 v26, v8

    move-object/from16 v8, v61

    goto :goto_10

    :cond_1a
    move-object/from16 v26, v8

    const/4 v8, 0x0

    :goto_10
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lco/mona/android/core/data/response/TokenSnapshotResponse;->getRealizedProfit()Lco/mona/android/core/data/response/TokenSnapshotResponse$Amount;

    move-result-object v27

    if-eqz v27, :cond_1b

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/core/data/response/TokenSnapshotResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_1b

    invoke-static/range {v27 .. v27}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v27

    move-object/from16 v43, v1

    move-object/from16 v1, v27

    goto :goto_11

    :cond_1b
    move-object/from16 v43, v1

    const/4 v1, 0x0

    :goto_11
    if-eqz v24, :cond_1c

    if-eqz v15, :cond_1c

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    sub-double v27, v9, v27

    move-object/from16 v45, v1

    move-object/from16 v44, v2

    mul-double v1, v27, v6

    move-object/from16 v46, v8

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v1, v2}, Ljava/lang/Double;-><init>(D)V

    goto :goto_12

    :cond_1c
    move-object/from16 v45, v1

    move-object/from16 v44, v2

    move-object/from16 v46, v8

    const/4 v8, 0x0

    :goto_12
    if-eqz v25, :cond_1d

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    :cond_1d
    move-object/from16 v1, v26

    :cond_1e
    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    move-object/from16 v47, v1

    move-object/from16 v48, v8

    const/4 v1, 0x0

    new-array v8, v1, [Ljava/lang/String;

    const v1, 0x7f1528d9

    move-object/from16 v49, v14

    const/4 v14, 0x0

    invoke-direct {v2, v1, v8, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    if-eqz v25, :cond_20

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    goto :goto_13

    :cond_1f
    move-object v8, v1

    goto :goto_14

    :cond_20
    :goto_13
    move-object/from16 v8, v26

    :goto_14
    iget-object v1, v13, Ln01/a3;->g1:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v1, v6, v7}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v1

    const-string v14, " "

    invoke-static {v1, v14, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    mul-double v25, v6, v9

    const/16 v29, 0x0

    const/16 v27, 0x0

    iget-object v14, v13, Ln01/a3;->g1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v28, 0x2

    move-object/from16 v24, v14

    invoke-static/range {v24 .. v29}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-wide/from16 v27, v6

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lco/mona/android/core/data/response/TokenSnapshotResponse;->isRefreshing()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v7, v23

    move/from16 v23, v6

    goto :goto_15

    :cond_21
    move-object/from16 v7, v23

    const/16 v23, 0x0

    :goto_15
    iget-object v6, v0, Ln01/y2;->S:Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v24

    move-object/from16 v26, v6

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    move-object/from16 v24, v7

    new-instance v7, Ljava/math/BigDecimal;

    invoke-direct {v7, v9, v10}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v6, v7}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v30

    if-eqz v24, :cond_22

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/core/data/response/ProductAllocationsResponse;->getCryptoEarn()Lco/mona/android/core/data/response/ProductAllocationsResponse$CryptoEarn;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lco/mona/android/core/data/response/ProductAllocationsResponse$CryptoEarn;->getAmount()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    move-wide/from16 v32, v6

    goto :goto_16

    :cond_22
    move-wide/from16 v32, v16

    :goto_16
    if-eqz v24, :cond_23

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/core/data/response/ProductAllocationsResponse;->getSupercharger()Lco/mona/android/core/data/response/ProductAllocationsResponse$Supercharger;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lco/mona/android/core/data/response/ProductAllocationsResponse$Supercharger;->getAmount()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    move-wide/from16 v36, v6

    goto :goto_17

    :cond_23
    move-wide/from16 v36, v16

    :goto_17
    if-eqz v24, :cond_24

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/core/data/response/ProductAllocationsResponse;->getCryptoCredit()Lco/mona/android/core/data/response/ProductAllocationsResponse$CryptoCredit;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lco/mona/android/core/data/response/ProductAllocationsResponse$CryptoCredit;->getAmount()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    move-wide/from16 v38, v6

    goto :goto_18

    :cond_24
    move-wide/from16 v38, v16

    :goto_18
    if-eqz v24, :cond_25

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/core/data/response/ProductAllocationsResponse;->getCryptoBasket()Lco/mona/android/core/data/response/ProductAllocationsResponse$CryptoBasket;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Lco/mona/android/core/data/response/ProductAllocationsResponse$CryptoBasket;->getAmount()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    move-wide/from16 v40, v6

    goto :goto_19

    :cond_25
    move-wide/from16 v40, v16

    :goto_19
    iput-object v5, v0, Ln01/y2;->P:Ljava/lang/Object;

    iput-object v4, v0, Ln01/y2;->u:Ljava/lang/Object;

    iput-object v3, v0, Ln01/y2;->v:Ljava/lang/Object;

    iput-object v11, v0, Ln01/y2;->w:Ljava/lang/String;

    iput-object v15, v0, Ln01/y2;->x:Ljava/lang/Object;

    move-object/from16 v6, v44

    iput-object v6, v0, Ln01/y2;->y:Ljava/lang/Object;

    iput-object v12, v0, Ln01/y2;->z:Ljava/lang/Object;

    move-object/from16 v7, v49

    iput-object v7, v0, Ln01/y2;->A:Ljava/lang/Object;

    move-object/from16 v44, v3

    move-object/from16 v3, v46

    iput-object v3, v0, Ln01/y2;->B:Ljava/lang/Double;

    move-object/from16 v3, v45

    iput-object v3, v0, Ln01/y2;->C:Ljava/lang/Double;

    move-object/from16 v3, v48

    iput-object v3, v0, Ln01/y2;->D:Ljava/lang/Double;

    iput-object v13, v0, Ln01/y2;->E:Ln01/a3;

    move-object/from16 v3, v47

    iput-object v3, v0, Ln01/y2;->F:Ljava/lang/String;

    iput-object v2, v0, Ln01/y2;->G:Lco/mona/android/core/ui/StringResource$Res;

    iput-object v8, v0, Ln01/y2;->H:Ljava/lang/String;

    iput-object v1, v0, Ln01/y2;->I:Ljava/lang/String;

    iput-object v14, v0, Ln01/y2;->J:Ljava/lang/String;

    iput-object v11, v0, Ln01/y2;->K:Ljava/lang/String;

    move-object/from16 v47, v1

    move/from16 v1, p1

    iput-boolean v1, v0, Ln01/y2;->L:Z

    move/from16 v49, v1

    move-object/from16 p1, v2

    move-wide/from16 v1, v27

    iput-wide v1, v0, Ln01/y2;->M:D

    const/4 v1, 0x1

    iput v1, v0, Ln01/y2;->N:I

    const/4 v2, 0x4

    iput v2, v0, Ln01/y2;->O:I

    iget-object v2, v13, Ln01/a3;->m0:Li11/h;

    iget-object v1, v2, Li11/h;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v22, Li11/g;

    const/16 v42, 0x0

    move-wide/from16 v34, v9

    move-object/from16 v29, v11

    move-wide/from16 v24, v27

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    invoke-direct/range {v22 .. v42}, Li11/g;-><init>(ZDLco/mona/android/core/data/model/db/Wallet;Li11/h;Ljava/lang/String;Ljava/lang/String;DDDDDDLkotlin/coroutines/Continuation;)V

    move-object/from16 v2, v22

    invoke-static {v1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v43

    if-ne v1, v2, :cond_26

    move-object v4, v2

    goto/16 :goto_1f

    :cond_26
    move-object v11, v3

    move-object/from16 v30, v4

    move-object/from16 v53, v6

    move-object/from16 v55, v7

    move-object v6, v8

    move-object/from16 v54, v12

    move-object v12, v13

    move-wide/from16 v9, v24

    move-object/from16 v4, v28

    move-object/from16 v8, v29

    move-object/from16 v50, v8

    move-object/from16 v58, v45

    move-object/from16 v56, v46

    move-object/from16 v5, v47

    move-object/from16 v57, v48

    move/from16 v46, v49

    const/4 v3, 0x1

    move-object/from16 v7, p1

    move-object/from16 v48, v15

    :goto_1a
    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;

    iget-object v13, v13, Ln01/a3;->A0:Li11/k;

    if-eqz v44, :cond_27

    invoke-virtual/range {v44 .. v44}, Lco/mona/android/core/data/response/TokenSnapshotResponse;->isRefreshing()Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v43, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v47, v2

    goto :goto_1b

    :cond_27
    move-object/from16 v43, v2

    const/16 v47, 0x0

    :goto_1b
    if-eqz v30, :cond_2a

    check-cast v30, Ljava/lang/Iterable;

    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v22, v15

    check-cast v22, Lco/mona/android/core/data/response/AllocationsResponse$Coin;

    move-object/from16 p1, v2

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_1d

    :cond_28
    move-object/from16 v2, p1

    goto :goto_1c

    :cond_29
    const/4 v15, 0x0

    :goto_1d
    check-cast v15, Lco/mona/android/core/data/response/AllocationsResponse$Coin;

    if-eqz v15, :cond_2a

    invoke-virtual {v15}, Lco/mona/android/core/data/response/AllocationsResponse$Coin;->getPercentage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    move-wide/from16 v51, v15

    goto :goto_1e

    :cond_2a
    move-wide/from16 v51, v16

    :goto_1e
    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v9, v10}, Ljava/lang/Double;-><init>(D)V

    iput-object v12, v0, Ln01/y2;->P:Ljava/lang/Object;

    iput-object v11, v0, Ln01/y2;->u:Ljava/lang/Object;

    iput-object v7, v0, Ln01/y2;->v:Ljava/lang/Object;

    iput-object v6, v0, Ln01/y2;->w:Ljava/lang/String;

    iput-object v5, v0, Ln01/y2;->x:Ljava/lang/Object;

    iput-object v14, v0, Ln01/y2;->y:Ljava/lang/Object;

    iput-object v8, v0, Ln01/y2;->z:Ljava/lang/Object;

    iput-object v1, v0, Ln01/y2;->A:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v0, Ln01/y2;->B:Ljava/lang/Double;

    iput-object v9, v0, Ln01/y2;->C:Ljava/lang/Double;

    iput-object v9, v0, Ln01/y2;->D:Ljava/lang/Double;

    iput-object v9, v0, Ln01/y2;->E:Ln01/a3;

    iput-object v9, v0, Ln01/y2;->F:Ljava/lang/String;

    iput-object v9, v0, Ln01/y2;->G:Lco/mona/android/core/ui/StringResource$Res;

    iput-object v9, v0, Ln01/y2;->H:Ljava/lang/String;

    iput-object v9, v0, Ln01/y2;->I:Ljava/lang/String;

    iput-object v9, v0, Ln01/y2;->J:Ljava/lang/String;

    iput-object v9, v0, Ln01/y2;->K:Ljava/lang/String;

    iput v3, v0, Ln01/y2;->N:I

    const/4 v4, 0x5

    iput v4, v0, Ln01/y2;->O:I

    iget-object v4, v13, Li11/k;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v45, Li11/j;

    const/16 v60, 0x0

    move-object/from16 v59, v2

    move-object/from16 v49, v13

    invoke-direct/range {v45 .. v60}, Li11/j;-><init>(ZZLjava/lang/Double;Li11/k;Ljava/lang/String;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v2, v45

    invoke-static {v4, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, v43

    if-ne v2, v4, :cond_2b

    :goto_1f
    return-object v4

    :cond_2b
    move-object v4, v7

    move-object v7, v6

    move-object v6, v4

    move-object v10, v8

    move-object v4, v11

    move-object v13, v12

    move-object v9, v14

    move-object v11, v1

    move v1, v3

    goto/16 :goto_0

    :goto_20
    move-object v12, v2

    check-cast v12, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;

    new-instance v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;

    if-eqz v1, :cond_2c

    const/4 v5, 0x1

    goto :goto_21

    :cond_2c
    const/4 v5, 0x0

    :goto_21
    invoke-direct/range {v3 .. v12}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;-><init>(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;)V

    invoke-virtual {v13, v3}, Lge/h;->k1(Lge/j;)V

    goto :goto_24

    :cond_2d
    move-object/from16 v26, v8

    move-object/from16 v25, v14

    new-instance v14, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;

    if-eqz v25, :cond_2f

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2e

    goto :goto_22

    :cond_2e
    move-object v15, v1

    goto :goto_23

    :cond_2f
    :goto_22
    move-object/from16 v15, v26

    :goto_23
    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    move-object/from16 v3, v26

    invoke-direct {v1, v3, v2}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v22, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState$NotExpandable;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState$NotExpandable;

    sget-object v23, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$None;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$None;

    const-string v20, ""

    const-string v21, ""

    const/16 v16, 0x0

    const-string v18, ""

    const-string v19, ""

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v23}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;-><init>(Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;)V

    invoke-virtual {v13, v14}, Lge/h;->k1(Lge/j;)V

    :goto_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
