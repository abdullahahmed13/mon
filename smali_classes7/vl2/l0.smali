.class public final synthetic Lvl2/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvl2/d1;


# direct methods
.method public synthetic constructor <init>(Lvl2/d1;I)V
    .locals 0

    iput p2, p0, Lvl2/l0;->a:I

    iput-object p1, p0, Lvl2/l0;->b:Lvl2/d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lvl2/l0;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lta2/u;

    iget-object v1, v0, Lvl2/l0;->b:Lvl2/d1;

    iget-object v1, v1, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    move-object v2, v3

    check-cast v2, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-object v4, v3

    sget-object v3, Lco/mona/android/updowns/data/model/uio/TradeFormState$DataLoaded;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeFormState$DataLoaded;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x3f7e

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v0, v19

    invoke-static/range {v2 .. v18}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    goto :goto_0

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, Lta2/u;

    move-object/from16 v0, p0

    iget-object v1, v0, Lvl2/l0;->b:Lvl2/d1;

    iget-object v2, v1, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :goto_1
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v1

    move-object v1, v3

    check-cast v1, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    sget-object v10, Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;->ShowSLRounded:Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;

    move-object v5, v2

    sget-object v2, Lco/mona/android/updowns/data/model/uio/TradeFormState$DataLoaded;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeFormState$DataLoaded;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x3e7e

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v0, v18

    move-object/from16 v21, v19

    invoke-static/range {v1 .. v17}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v1

    move-object/from16 v6, v21

    invoke-virtual {v0, v6, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {v20 .. v20}, Lvl2/d1;->i1(Lvl2/d1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v0

    move-object/from16 v1, v20

    move-object/from16 v0, p0

    goto :goto_1

    :pswitch_1
    move-object/from16 v9, p1

    check-cast v9, Lta2/u;

    move-object/from16 v0, p0

    iget-object v1, v0, Lvl2/l0;->b:Lvl2/d1;

    iget-object v2, v1, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :goto_2
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v1

    move-object v1, v3

    check-cast v1, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    sget-object v10, Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;->ShowTPRounded:Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;

    move-object v5, v2

    sget-object v2, Lco/mona/android/updowns/data/model/uio/TradeFormState$DataLoaded;->INSTANCE:Lco/mona/android/updowns/data/model/uio/TradeFormState$DataLoaded;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move-object v11, v6

    const/4 v6, 0x0

    move-object v12, v7

    const/4 v7, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x3e7e

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v0, v18

    move-object/from16 v22, v19

    invoke-static/range {v1 .. v17}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v1

    move-object/from16 v6, v22

    invoke-virtual {v0, v6, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static/range {v20 .. v20}, Lvl2/d1;->i1(Lvl2/d1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    move-object/from16 v1, v20

    move-object/from16 v0, p0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
