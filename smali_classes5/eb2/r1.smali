.class public final synthetic Leb2/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leb2/u1;


# direct methods
.method public synthetic constructor <init>(Leb2/u1;I)V
    .locals 0

    iput p2, p0, Leb2/r1;->a:I

    iput-object p1, p0, Leb2/r1;->b:Leb2/u1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Leb2/r1;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Leb2/k0;

    iget-object v2, v0, Leb2/r1;->b:Leb2/u1;

    invoke-virtual {v2, v1}, Leb2/u1;->j1(Leb2/k0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/nadex/data/model/ContractType;

    new-instance v2, Leb2/y;

    invoke-direct {v2, v1}, Leb2/y;-><init>(Lco/mona/android/nadex/data/model/ContractType;)V

    iget-object v1, v0, Leb2/r1;->b:Leb2/u1;

    invoke-virtual {v1, v2}, Leb2/u1;->j1(Leb2/k0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lta2/u;

    new-instance v2, Leb2/b0;

    invoke-direct {v2, v1}, Leb2/b0;-><init>(Lta2/u;)V

    iget-object v1, v0, Leb2/r1;->b:Leb2/u1;

    invoke-virtual {v1, v2}, Leb2/u1;->j1(Leb2/k0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v16, p1

    check-cast v16, Lta2/u;

    iget-object v1, v0, Leb2/r1;->b:Leb2/u1;

    iget-object v1, v1, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    move-object v2, v3

    check-cast v2, Leb2/l0;

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v4, v3

    const/4 v3, 0x0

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

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v27, v26

    const v26, 0x3feffef

    move-object/from16 v0, v27

    invoke-static/range {v2 .. v26}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v0, p0

    goto :goto_0

    :pswitch_3
    move-object/from16 v15, p1

    check-cast v15, Lta2/u;

    move-object/from16 v0, p0

    iget-object v1, v0, Leb2/r1;->b:Leb2/u1;

    iget-object v2, v1, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    :goto_1
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v1

    move-object v1, v3

    check-cast v1, Leb2/l0;

    sget-object v16, Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;->ShowSLRounded:Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v28, v25

    const v25, 0x3fcffef

    move-object/from16 v0, v27

    move-object/from16 v29, v28

    invoke-static/range {v1 .. v25}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v1

    move-object/from16 v6, v29

    invoke-virtual {v0, v6, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {v26 .. v26}, Leb2/u1;->h1(Leb2/u1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v0

    move-object/from16 v1, v26

    move-object/from16 v0, p0

    goto :goto_1

    :pswitch_4
    move-object/from16 v15, p1

    check-cast v15, Lta2/u;

    move-object/from16 v0, p0

    iget-object v1, v0, Leb2/r1;->b:Leb2/u1;

    iget-object v2, v1, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    :goto_2
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v1

    move-object v1, v3

    check-cast v1, Leb2/l0;

    sget-object v16, Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;->ShowTPRounded:Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v28, v25

    const v25, 0x3fcffef

    move-object/from16 v0, v27

    move-object/from16 v30, v28

    invoke-static/range {v1 .. v25}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v1

    move-object/from16 v6, v30

    invoke-virtual {v0, v6, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static/range {v26 .. v26}, Leb2/u1;->h1(Leb2/u1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    move-object/from16 v1, v26

    move-object/from16 v0, p0

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
