.class public final synthetic Leb2/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leb2/u1;


# direct methods
.method public synthetic constructor <init>(Leb2/u1;I)V
    .locals 0

    iput p2, p0, Leb2/q1;->a:I

    iput-object p1, p0, Leb2/q1;->b:Leb2/u1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Leb2/q1;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Leb2/g0;->a:Leb2/g0;

    iget-object v2, v0, Leb2/q1;->b:Leb2/u1;

    invoke-virtual {v2, v1}, Leb2/u1;->j1(Leb2/k0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    sget-object v1, Leb2/d0;->a:Leb2/d0;

    iget-object v2, v0, Leb2/q1;->b:Leb2/u1;

    invoke-virtual {v2, v1}, Leb2/u1;->j1(Leb2/k0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    sget-object v1, Leb2/d0;->a:Leb2/d0;

    iget-object v2, v0, Leb2/q1;->b:Leb2/u1;

    invoke-virtual {v2, v1}, Leb2/u1;->j1(Leb2/k0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    sget-object v1, Leb2/d0;->b:Leb2/d0;

    iget-object v2, v0, Leb2/q1;->b:Leb2/u1;

    invoke-virtual {v2, v1}, Leb2/u1;->j1(Leb2/k0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    sget-object v1, Leb2/e0;->a:Leb2/e0;

    iget-object v2, v0, Leb2/q1;->b:Leb2/u1;

    invoke-virtual {v2, v1}, Leb2/u1;->j1(Leb2/k0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    sget-object v1, Leb2/d0;->c:Leb2/d0;

    iget-object v2, v0, Leb2/q1;->b:Leb2/u1;

    invoke-virtual {v2, v1}, Leb2/u1;->j1(Leb2/k0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    sget-object v1, Leb2/m0;->FINISHED:Leb2/m0;

    iget-object v2, v0, Leb2/q1;->b:Leb2/u1;

    invoke-virtual {v2, v1}, Leb2/u1;->m1(Leb2/m0;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Leb2/u1;->o1(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    const/4 v1, 0x0

    iget-object v2, v0, Leb2/q1;->b:Leb2/u1;

    invoke-virtual {v2, v1}, Leb2/u1;->o1(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    sget-object v1, Leb2/m0;->AVERAGE_ENTRY_PRICE:Leb2/m0;

    iget-object v2, v0, Leb2/q1;->b:Leb2/u1;

    invoke-virtual {v2, v1}, Leb2/u1;->m1(Leb2/m0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    const/4 v1, 0x0

    iget-object v2, v0, Leb2/q1;->b:Leb2/u1;

    invoke-virtual {v2, v1}, Leb2/u1;->o1(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    sget-object v1, Leb2/m0;->POSITION:Leb2/m0;

    iget-object v2, v0, Leb2/q1;->b:Leb2/u1;

    invoke-virtual {v2, v1}, Leb2/u1;->m1(Leb2/m0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    const/4 v1, 0x0

    iget-object v2, v0, Leb2/q1;->b:Leb2/u1;

    invoke-virtual {v2, v1}, Leb2/u1;->o1(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    sget-object v1, Leb2/m0;->UNREALIZED_PNL:Leb2/m0;

    iget-object v2, v0, Leb2/q1;->b:Leb2/u1;

    invoke-virtual {v2, v1}, Leb2/u1;->m1(Leb2/m0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    const/4 v1, 0x0

    iget-object v2, v0, Leb2/q1;->b:Leb2/u1;

    invoke-virtual {v2, v1}, Leb2/u1;->o1(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    iget-object v1, v0, Leb2/q1;->b:Leb2/u1;

    iget-object v1, v1, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Leb2/l0;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    const v27, 0x3fffbff

    invoke-static/range {v3 .. v27}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
