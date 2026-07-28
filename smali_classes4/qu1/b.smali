.class public final Lqu1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandlerFactory;
.implements Lyk3/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhl3/b;

    const-string v1, "DI_SPORTS_HOME_INTENT"

    invoke-direct {v0, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, La30/b;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v0, v3}, La30/b;-><init>(Lyk3/a;Lhl3/b;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lqu1/b;->a:Ljava/lang/Object;

    new-instance v0, Lhl3/b;

    const-string v2, "DI_PREDICTS_HOME_INTENT"

    invoke-direct {v0, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, La30/b;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v0, v3}, La30/b;-><init>(Lyk3/a;Lhl3/b;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lqu1/b;->b:Ljava/lang/Object;

    new-instance v0, Lpv/l;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lpv/l;-><init>(Lyk3/a;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lqu1/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;)Lco/mona/android/core/data/notification/NotificationHandler;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "derivs_sports_profit_boost_enabled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_1
    const-string/jumbo v0, "prediction_limit_order_placed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_2
    const-string/jumbo v0, "sports_prediction_league_contract_settled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v0, "sports_prediction_contract_expired"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v0, "prediction_limit_order_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v0, "predicts_order_insufficient_slippage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v0, "sports_prediction_match_order_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_7
    const-string/jumbo v0, "prediction_market_order_rejected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "derivs_sports_profit_boost_unused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v0, "prediction_market_order_partial_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v0, "sports_prediction_order_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_b
    const-string/jumbo v0, "prediction_combos_contract_settled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v0, "predicts_order_rejected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v0, "prediction_limit_order_cancelled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v0, "prediction_limit_order_cancelled_failed_maintenance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v0, "prediction_limit_order_rejected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "prediction_combos_market_order_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_11
    const-string/jumbo v0, "sports_prediction_match_contract_settled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "predicts_contract_settled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v0, "prediction_market_order_rejected_insufficient_slippage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_14
    const-string/jumbo v0, "sports_prediction_match_order_insufficient_slippage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_15
    const-string/jumbo v0, "sports_prediction_order_rejected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_16
    const-string/jumbo v0, "sports_prediction_order_insufficient_slippage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_17
    const-string/jumbo v0, "sports_house_keeping_completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_18
    const-string/jumbo v0, "predicts_order_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_19
    const-string/jumbo v0, "prediction_limit_order_partially_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1a
    const-string/jumbo v0, "predicts_house_keeping_completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1b
    const-string/jumbo v0, "prediction_market_order_full_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1c
    const-string/jumbo v0, "prediction_limit_order_cancelled_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1d
    const-string/jumbo v0, "prediction_combos_market_order_rejected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_1
    new-instance v0, Lqu1/a;

    iget-object v1, p0, Lqu1/b;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/api/navigation/a;

    iget-object v2, p0, Lqu1/b;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    iget-object v3, p0, Lqu1/b;->b:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    invoke-direct {v0, p1, v1, v2, v3}, Lqu1/a;-><init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/navigation/a;Landroid/content/Intent;Landroid/content/Intent;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76fce5b8 -> :sswitch_1d
        -0x6ce5b190 -> :sswitch_1c
        -0x6b2ce5f2 -> :sswitch_1b
        -0x5118ef1b -> :sswitch_1a
        -0x4d962088 -> :sswitch_19
        -0x40bf4f28 -> :sswitch_18
        -0x3c07cd56 -> :sswitch_17
        -0x37b47496 -> :sswitch_16
        -0x318b64c1 -> :sswitch_15
        -0x2e2a9410 -> :sswitch_14
        -0x2a11a6f2 -> :sswitch_13
        -0x1ff2dacf -> :sswitch_12
        -0x1a60218a -> :sswitch_11
        -0x19b46254 -> :sswitch_10
        -0x151dc2fd -> :sswitch_f
        -0x10bc883c -> :sswitch_e
        -0xdd9ee94 -> :sswitch_d
        -0x6ffed8c -> :sswitch_c
        -0x5ce310a -> :sswitch_b
        -0x2b90f9d -> :sswitch_a
        0xb5d2b64 -> :sswitch_9
        0x1f053a97 -> :sswitch_8
        0x2ce25502 -> :sswitch_7
        0x2ec4d49d -> :sswitch_6
        0x33443255 -> :sswitch_5
        0x597a3327 -> :sswitch_4
        0x661a35e8 -> :sswitch_3
        0x67db7b6c -> :sswitch_2
        0x6aafce02 -> :sswitch_1
        0x721ceea0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method
