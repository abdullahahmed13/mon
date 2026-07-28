.class public final synthetic Lvl2/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/updowns/ui/trade/TradingScreenFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/updowns/ui/trade/TradingScreenFragment;I)V
    .locals 0

    iput p2, p0, Lvl2/e1;->a:I

    iput-object p1, p0, Lvl2/e1;->b:Lco/mona/android/updowns/ui/trade/TradingScreenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lvl2/e1;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Lvl2/e1;->b:Lco/mona/android/updowns/ui/trade/TradingScreenFragment;

    iget-object v2, v2, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->g1:Ltl2/i;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v3, v2, Ltl2/i;->b0:Lva2/a;

    iget v4, v3, Lva2/a;->b:F

    cmpg-float v4, v1, v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iput v1, v3, Lva2/a;->b:F

    iget-object v1, v3, Lva2/a;->i:Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    iget-object v3, v2, Ltl2/i;->A0:Lco/mona/android/nadex/data/model/Interval;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4}, Ltl2/i;->C(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;Lco/mona/android/nadex/data/model/Interval;Z)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/nadex/data/model/Interval;

    iget-object v2, v0, Lvl2/e1;->b:Lco/mona/android/updowns/ui/trade/TradingScreenFragment;

    iget-object v2, v2, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->g1:Ltl2/i;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v2, v1}, Ltl2/i;->D(Lco/mona/android/nadex/data/model/Interval;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v9, p1

    check-cast v9, Lco/mona/android/nadex/data/model/Direction;

    iget-object v1, v0, Lvl2/e1;->b:Lco/mona/android/updowns/ui/trade/TradingScreenFragment;

    iget-object v2, v1, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->d1:Lvl2/v1;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    iget-object v2, v2, Lvl2/v1;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    invoke-virtual {v2}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->getContractDetail()Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v1, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->d1:Lvl2/v1;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    iget-object v4, v1, Lvl2/v1;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    invoke-virtual {v5}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->getContracts()Lco/mona/android/updowns/ui/trade/model/Contracts;

    move-result-object v5

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/Contracts;->getBuy()Ltf3/b;

    move-result-object v5

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/Contracts;->getSell()Ltf3/b;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    invoke-virtual {v8}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move-object v3, v7

    :cond_7
    check-cast v3, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    if-eqz v3, :cond_9

    :goto_2
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    move-object v2, v6

    check-cast v2, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    invoke-virtual {v2}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->getContracts()Lco/mona/android/updowns/ui/trade/model/Contracts;

    move-result-object v7

    invoke-virtual {v1, v7}, Lvl2/v1;->j1(Lco/mona/android/updowns/ui/trade/model/Contracts;)Ltf3/f;

    move-result-object v7

    invoke-static {v5, v3}, Lvl2/v1;->i1(Ltf3/b;Lco/mona/android/updowns/ui/trade/model/ContractDetail;)I

    move-result v15

    const/16 v16, 0xfb9

    const/16 v17, 0x0

    move-object v8, v4

    move-object v4, v3

    const/4 v3, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move-object v11, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 p1, v1

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static/range {v2 .. v17}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/TradingScreenState;ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v0, p0

    move-object v3, v4

    move-object/from16 v5, v20

    move-object v4, v1

    move-object/from16 v1, p1

    goto :goto_2

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object/from16 v0, p0

    iget-object v1, v0, Lvl2/e1;->b:Lco/mona/android/updowns/ui/trade/TradingScreenFragment;

    iget-object v1, v1, Lco/mona/android/updowns/ui/trade/TradingScreenFragment;->d1:Lvl2/v1;

    if-nez v1, :cond_a

    const/4 v1, 0x0

    :cond_a
    iget-boolean v2, v1, Lvl2/v1;->n1:Z

    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    iget-object v1, v1, Lvl2/v1;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    invoke-virtual {v2}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->getSelectedPositionIndex()I

    move-result v2

    if-ne v14, v2, :cond_c

    goto :goto_5

    :cond_c
    :goto_4
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v1

    move-object v1, v2

    check-cast v1, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    invoke-virtual {v4}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->getSelectedContracts()Ltf3/b;

    move-result-object v4

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    const/16 v15, 0xffd

    const/16 v16, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    move-object v6, v3

    move-object v3, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v0, v17

    move-object/from16 v21, v18

    invoke-static/range {v1 .. v16}, Lco/mona/android/updowns/data/model/uio/TradingScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/TradingScreenState;ZLco/mona/android/updowns/ui/trade/model/ContractDetail;Ltf3/b;Lco/mona/android/updowns/ui/trade/model/Contracts;Ljava/util/List;Lco/mona/android/updowns/data/model/uio/RangeSelector;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/updowns/data/model/uio/ShowPopup;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/TradingScreenState;

    move-result-object v1

    move-object/from16 v5, v21

    invoke-virtual {v0, v5, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    move-object v1, v0

    move-object/from16 v0, p0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
