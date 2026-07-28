.class public final Lvl2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvl2/d1;


# direct methods
.method public synthetic constructor <init>(Lvl2/d1;I)V
    .locals 0

    iput p2, p0, Lvl2/o;->a:I

    iput-object p1, p0, Lvl2/o;->b:Lvl2/d1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lvl2/o;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iget-object v2, v0, Lvl2/o;->b:Lvl2/d1;

    iget-object v3, v2, Lvl2/d1;->X1:Lvl2/e0;

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->cancel()V

    invoke-static {v2, v1}, Lvl2/d1;->z(Lvl2/d1;Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/HashMap;

    const-string v2, "updown_option_limits"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, Lvl2/o;->b:Lvl2/d1;

    if-eqz v5, :cond_1

    iget-object v3, v2, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :goto_0
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v3

    move-object v3, v4

    check-cast v3, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    const/16 v18, 0x3ffd

    const/16 v19, 0x0

    move-object v7, v4

    const/4 v4, 0x0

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

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v0, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v21

    invoke-static/range {v3 .. v19}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v0

    move-object/from16 v2, v20

    move-object/from16 v0, p0

    goto :goto_0

    :cond_1
    move-object/from16 v20, v2

    :goto_1
    const-string v0, "derivs_instant_deposit_limit_eligibility"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_3

    move-object/from16 v0, v20

    iget-object v2, v0, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :goto_2
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v2

    move-object v2, v3

    check-cast v2, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    const/16 v17, 0x3dff

    const/16 v18, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v6, v4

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

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v0

    move-object/from16 p1, v1

    move-object/from16 v0, v19

    move-object/from16 v1, v20

    invoke-static/range {v2 .. v18}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v1, p1

    move-object v2, v0

    move-object/from16 v0, v21

    goto :goto_2

    :cond_3
    move-object/from16 p1, v1

    move-object/from16 v21, v20

    :goto_3
    const-string v0, "stop_loss_take_profit_tnc"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, v21

    if-eqz v0, :cond_4

    iput-object v0, v2, Lvl2/d1;->N1:Ljava/lang/String;

    :cond_4
    const-string v0, "take_profit_orders"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v2, Lvl2/d1;->O1:Ljava/lang/String;

    :cond_5
    const-string v0, "stop_loss_orders"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, v2, Lvl2/d1;->P1:Ljava/lang/String;

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
