.class public final Loa2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandlerFactory;
.implements Lyk3/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lni2/q;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lni2/q;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Loa2/d;->a:Ljava/lang/Object;

    new-instance v1, Lni2/q;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lni2/q;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Loa2/d;->b:Ljava/lang/Object;

    new-instance v1, Lni2/q;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lni2/q;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Loa2/d;->c:Ljava/lang/Object;

    new-instance v1, Lni2/q;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lni2/q;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Loa2/d;->d:Ljava/lang/Object;

    new-instance v1, Lni2/q;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lni2/q;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Loa2/d;->e:Ljava/lang/Object;

    new-instance v1, Lni2/q;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lni2/q;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Loa2/d;->f:Ljava/lang/Object;

    new-instance v1, Lni2/q;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lni2/q;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Loa2/d;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;)Lco/mona/android/core/data/notification/NotificationHandler;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v0, "take_profit_stop_loss_setup_reminder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "ko_options_trading_enabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_2
    const-string/jumbo v0, "strike_options_order_rejected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v0, "strike_trading_simulator_order_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v0, "ud_options_ioc_order_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v0, "ud_options_trading_disabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "demo_stop_loss_order_fully_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_7
    const-string/jumbo v0, "stop_loss_order_not_incur_loss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "ko_options_order_rejected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "demo_take_profit_order_created"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "demo_stop_loss_order_created"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_b
    const-string/jumbo v0, "strike_options_order_rejected_cross_platform"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v0, "strike_options_positions_expired"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "ud_options_order_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v0, "take_profit_order_amended"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "stop_loss_order_not_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "deriv_nadex_api_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "ko_options_trading_disabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "ko_options_order_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "stop_loss_order_rejected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "deriv_trading_disabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v0, "strike_trading_simulator_positions_expired"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_16
    const-string/jumbo v0, "stop_loss_order_created"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "demo_stop_loss_order_not_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "deriv_trading_enabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v0, "stop_loss_order_fully_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_1a
    const-string/jumbo v0, "strike_options_rolling_order_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "demo_take_profit_order_amended"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "demo_stop_loss_order_amended"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "ud_options_order_rejected_adjust_slippage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_1e
    const-string/jumbo v0, "ud_options_trading_enabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "take_profit_order_rejected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "ud_options_house_keeping_completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v0, "take_profit_order_not_secure_profit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_22
    const-string/jumbo v0, "take_profit_order_created"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v0, "strike_options_order_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_24
    const-string/jumbo v0, "ud_options_order_rejected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_25
    const-string/jumbo v0, "ud_options_positions_knocked_out_rolling"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_26
    const-string/jumbo v0, "strike_options_order_rejected_adjust_slippage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_27
    const-string v0, "deriv_nadex_kyc_enabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_28
    const-string v0, "ko_options_positions_knocked_out"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_29
    const-string/jumbo v0, "strike_options_rolling_order_rejected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2a
    const-string v0, "deriv_house_keeping_completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2b
    const-string/jumbo v0, "stop_loss_order_amended"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2c
    const-string/jumbo v0, "ud_options_positions_expired"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2d
    const-string/jumbo v0, "stop_loss_order_partially_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_1
    new-instance v0, Loa2/c;

    iget-object v1, p0, Loa2/d;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln40/a;

    iget-object v1, p0, Loa2/d;->b:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lbl2/a;

    iget-object v1, p0, Loa2/d;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lnh2/d;

    iget-object v1, p0, Loa2/d;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lza/k;

    iget-object v1, p0, Loa2/d;->e:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lhg1/k;

    iget-object v1, p0, Loa2/d;->f:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Loa2/d;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Loa2/c;-><init>(Ljava/lang/String;Ln40/a;Lbl2/a;Lnh2/d;Lza/k;Lhg1/k;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a52055d -> :sswitch_2d
        -0x775a28c1 -> :sswitch_2c
        -0x6ce9baa2 -> :sswitch_2b
        -0x694790d7 -> :sswitch_2a
        -0x68039789 -> :sswitch_29
        -0x67b43b4f -> :sswitch_28
        -0x60800d85 -> :sswitch_27
        -0x5f86e883 -> :sswitch_26
        -0x57a2225e -> :sswitch_25
        -0x55a1f240 -> :sswitch_24
        -0x51231e1f -> :sswitch_23
        -0x4f87e70c -> :sswitch_22
        -0x4c929954 -> :sswitch_21
        -0x421ef4e7 -> :sswitch_20
        -0x323b440e -> :sswitch_1f
        -0x23ca432e -> :sswitch_1e
        -0x21606600 -> :sswitch_1d
        -0x1f3970fe -> :sswitch_1c
        -0x1f127b42 -> :sswitch_1b
        -0x1daf5465 -> :sswitch_1a
        -0x11fd35d9 -> :sswitch_19
        -0xd85cf1e -> :sswitch_18
        -0xce4ed26 -> :sswitch_17
        0x5654a38 -> :sswitch_16
        0x68a54aa -> :sswitch_15
        0xb1048fb -> :sswitch_14
        0x167db32e -> :sswitch_13
        0x200c176f -> :sswitch_12
        0x2ff225d6 -> :sswitch_11
        0x3a883967 -> :sswitch_10
        0x3d516efe -> :sswitch_f
        0x3e29141a -> :sswitch_e
        0x3e3d0f24 -> :sswitch_d
        0x3f9d32a2 -> :sswitch_c
        0x426cd0d4 -> :sswitch_b
        0x531593dc -> :sswitch_a
        0x533c8998 -> :sswitch_9
        0x548c2f4b -> :sswitch_8
        0x56611183 -> :sswitch_7
        0x57f2e703 -> :sswitch_6
        0x58c63b0b -> :sswitch_5
        0x5b2f43a6 -> :sswitch_4
        0x69349ad9 -> :sswitch_3
        0x7254253d -> :sswitch_2
        0x77cbcca7 -> :sswitch_1
        0x7edd06b6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
