.class public final synthetic Lai2/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;I)V
    .locals 0

    iput p2, p0, Lai2/g0;->a:I

    iput-object p1, p0, Lai2/g0;->b:Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lai2/g0;->b:Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;

    iget v2, v0, Lai2/g0;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lai2/h0;

    sget-object v3, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->M:[Lkotlin/reflect/KProperty;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lai2/h0;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-wide v4, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->m:D

    const-wide/16 v6, 0x0

    cmpg-double v8, v4, v6

    iget-wide v9, v2, Lai2/h0;->b:D

    if-ltz v8, :cond_1

    cmpg-double v4, v9, v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    cmpg-double v4, v9, v6

    if-gez v4, :cond_2

    move-wide v9, v6

    :cond_2
    iput-wide v9, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->m:D

    :goto_0
    iget-wide v4, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->l:D

    cmpg-double v8, v4, v6

    iget-wide v9, v2, Lai2/h0;->a:D

    if-ltz v8, :cond_3

    cmpg-double v4, v9, v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    cmpg-double v4, v9, v6

    if-gez v4, :cond_4

    move-wide v9, v6

    :cond_4
    iput-wide v9, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->l:D

    :goto_1
    iget-wide v4, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->m:D

    cmpl-double v8, v4, v6

    if-ltz v8, :cond_7

    iget-wide v8, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->l:D

    cmpl-double v10, v8, v6

    if-ltz v10, :cond_7

    cmpg-double v10, v4, v8

    iget v11, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->c:I

    iget-wide v12, v2, Lai2/h0;->f:D

    iget-wide v14, v2, Lai2/h0;->e:D

    if-nez v10, :cond_5

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v14, v15, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    sub-double/2addr v4, v8

    const/16 v2, 0xb

    int-to-double v8, v2

    :goto_2
    div-double/2addr v4, v8

    goto :goto_3

    :cond_5
    sub-double/2addr v4, v8

    add-int/lit8 v2, v11, -0x1

    int-to-double v8, v2

    const-wide v16, 0x3fd3333333333333L    # 0.3

    mul-double v8, v8, v16

    goto :goto_2

    :goto_3
    iput-wide v4, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->r:D

    int-to-double v8, v11

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v8, v10

    mul-double/2addr v8, v4

    add-double/2addr v12, v8

    sub-double/2addr v14, v8

    new-instance v2, Lkotlin/Pair;

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    cmpg-double v5, v14, v6

    if-gez v5, :cond_6

    goto :goto_4

    :cond_6
    move-wide v6, v14

    :goto_4
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iput-wide v4, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->o:D

    iput-wide v6, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->n:D

    :cond_7
    check-cast v3, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->p:Ljava/util/ArrayList;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sget-object v4, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->M:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1, v2, v3}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->a(D)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
