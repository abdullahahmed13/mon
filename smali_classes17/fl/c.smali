.class public final Lfl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;ILh40/j0;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfl/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfl/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput p2, p0, Lfl/c;->c:I

    iput-object p3, p0, Lfl/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfl/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, Lfl/c;->a:I

    iput-object p1, p0, Lfl/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lfl/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfl/c;->e:Ljava/lang/Object;

    iput p4, p0, Lfl/c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lfl/c;->a:I

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lyn2/u1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyn2/u1;

    iget v3, v2, Lyn2/u1;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyn2/u1;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyn2/u1;

    invoke-direct {v2, v0, v1}, Lyn2/u1;-><init>(Lfl/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lyn2/u1;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyn2/u1;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lyn2/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyn2/j0;->d:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x2

    aget-object v4, v4, v6

    iget-object v6, v1, Lyn2/j0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lfl/c;->d:Ljava/lang/Object;

    check-cast v1, Lyn2/l2;

    iget-object v1, v1, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    const v4, 0x7f07079f

    invoke-static {v1, v4}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v9

    new-instance v6, Lxo2/o;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v1, v0, Lfl/c;->e:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    iget v11, v0, Lfl/c;->c:I

    const v12, 0x7f06022a

    const/16 v15, 0x3eb4

    invoke-direct/range {v6 .. v15}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    filled-new-array {v6}, [Lxo2/o;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput v5, v2, Lyn2/u1;->v:I

    iget-object v4, v0, Lfl/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v3

    :pswitch_0
    instance-of v2, v1, Lyn2/n1;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lyn2/n1;

    iget v3, v2, Lyn2/n1;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_4

    sub-int/2addr v3, v4

    iput v3, v2, Lyn2/n1;->v:I

    goto :goto_3

    :cond_4
    new-instance v2, Lyn2/n1;

    invoke-direct {v2, v0, v1}, Lyn2/n1;-><init>(Lfl/c;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v1, v2, Lyn2/n1;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyn2/n1;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    if-ne v4, v5, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lyn2/j0;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lfl/c;->d:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v7

    const-string v8, ""

    const/4 v9, 0x0

    const v10, 0x7f07079f

    iget-object v11, v0, Lfl/c;->e:Ljava/lang/Object;

    check-cast v11, Lyn2/l2;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getToReceiveAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lyn2/j0;->d:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x0

    aget-object v7, v7, v12

    iget-object v12, v1, Lyn2/j0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getToReceiveAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xf6

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_7
    move-object v7, v9

    :goto_4
    if-nez v7, :cond_8

    move-object v14, v8

    goto :goto_5

    :cond_8
    move-object v14, v7

    :goto_5
    iget-object v7, v11, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v7, v10}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v15

    new-instance v12, Lxo2/o;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    iget v7, v0, Lfl/c;->c:I

    const v18, 0x7f06022a

    const/16 v21, 0x3eb4

    move/from16 v17, v7

    invoke-direct/range {v12 .. v21}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getInstantUnstakingFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lyn2/j0;->d:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v5

    iget-object v12, v1, Lyn2/j0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getMeta()Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionMeta;->getInstantUnstakingFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_a

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xf6

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    if-nez v9, :cond_b

    move-object v14, v8

    goto :goto_6

    :cond_b
    move-object v14, v9

    :goto_6
    iget-object v7, v11, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v7, v10}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v15

    new-instance v12, Lxo2/o;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    iget v7, v0, Lfl/c;->c:I

    const v18, 0x7f06022a

    const/16 v21, 0x3eb4

    move/from16 v17, v7

    invoke-direct/range {v12 .. v21}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lyn2/l2;->j1(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lyn2/j0;->d:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x2

    aget-object v6, v6, v7

    iget-object v7, v1, Lyn2/j0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v11, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v1, v10}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v16

    new-instance v13, Lxo2/o;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    iget v1, v0, Lfl/c;->c:I

    const v19, 0x7f06022a

    const/16 v22, 0x3eb4

    move/from16 v18, v1

    invoke-direct/range {v13 .. v22}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;FIIILxo2/c;Lxo2/c;I)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iput v5, v2, Lyn2/n1;->v:I

    iget-object v1, v0, Lfl/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto :goto_8

    :cond_e
    :goto_7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v3

    :pswitch_1
    instance-of v2, v1, Lh40/g0;

    if-eqz v2, :cond_f

    move-object v2, v1

    check-cast v2, Lh40/g0;

    iget v3, v2, Lh40/g0;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_f

    sub-int/2addr v3, v4

    iput v3, v2, Lh40/g0;->v:I

    goto :goto_9

    :cond_f
    new-instance v2, Lh40/g0;

    invoke-direct {v2, v0, v1}, Lh40/g0;-><init>(Lfl/c;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object v1, v2, Lh40/g0;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lh40/g0;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_11

    if-ne v4, v5, :cond_10

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/response/PagedCoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    iget v6, v0, Lfl/c;->c:I

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iget-object v8, v0, Lfl/c;->d:Ljava/lang/Object;

    check-cast v8, Lh40/j0;

    iget-object v9, v0, Lfl/c;->e:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;

    invoke-static {v8, v7, v9, v1}, Lh40/j0;->a(Lh40/j0;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;Ljava/util/List;)Lco/mona/android/feature/home/api/data/model/uio/HomeCoinControllerItem$CoinItemState;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    iput v5, v2, Lh40/g0;->v:I

    iget-object v1, v0, Lfl/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_13

    goto :goto_c

    :cond_13
    :goto_b
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v3

    :pswitch_2
    instance-of v2, v1, Lfl/b;

    if-eqz v2, :cond_14

    move-object v2, v1

    check-cast v2, Lfl/b;

    iget v3, v2, Lfl/b;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_14

    sub-int/2addr v3, v4

    iput v3, v2, Lfl/b;->v:I

    goto :goto_d

    :cond_14
    new-instance v2, Lfl/b;

    invoke-direct {v2, v0, v1}, Lfl/b;-><init>(Lfl/c;Lkotlin/coroutines/Continuation;)V

    :goto_d
    iget-object v1, v2, Lfl/b;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lfl/b;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_16

    if-ne v4, v5, :cond_15

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/collections/IndexedValue;

    iget-object v4, v1, Lkotlin/collections/IndexedValue;->b:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget v6, v0, Lfl/c;->c:I

    sub-int/2addr v6, v5

    iget v1, v1, Lkotlin/collections/IndexedValue;->a:I

    if-ne v1, v6, :cond_17

    move v1, v5

    goto :goto_e

    :cond_17
    const/4 v1, 0x0

    :goto_e
    iget-object v6, v0, Lfl/c;->d:Ljava/lang/Object;

    check-cast v6, Lfl/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lfl/c;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_18

    new-instance v8, Lfl/h;

    const/16 v9, 0xd

    invoke-direct {v8, v7, v9}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Ldy/l3;

    const/16 v9, 0x17

    invoke-direct {v7, v8, v4, v9}, Ldy/l3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v5}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v7

    iget-object v8, v6, Lfl/k;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v8}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    if-eqz v7, :cond_18

    goto :goto_f

    :cond_18
    const/4 v7, 0x0

    invoke-static {v7}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    :goto_f
    invoke-static {v4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iget-object v8, v6, Lfl/k;->g:Lcg3/l;

    iget-object v6, v6, Lfl/k;->f:Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;

    invoke-interface {v6, v4, v7, v1, v8}, Lco/mona/android/currencylist/domain/IDrawerCurrencyRowViewModelFactory;->createRowViewModel(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lcg3/p;)Lee/z0;

    move-result-object v1

    iput v5, v2, Lfl/b;->v:I

    iget-object v4, v0, Lfl/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_19

    goto :goto_11

    :cond_19
    :goto_10
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
