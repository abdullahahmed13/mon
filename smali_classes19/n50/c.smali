.class public final Ln50/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandlerFactory;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln50/c;->a:Ljava/lang/Object;

    iput-object p2, p0, Ln50/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln50/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Ln50/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;)Lco/mona/android/core/data/notification/NotificationHandler;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "ira_recurring_buy_completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "ira_unstake_completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "us_equities_ira_match_clawback_assets_liquidated"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "ira_crypto_exchange_sell_completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "ira_staking_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "ira_recurring_buy_insufficient_funds"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "ira_crypto_exchange_buy_completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "ira_crypto_purchase_completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :sswitch_8
    const-string v0, "ira_staking_in_progress"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_9
    const-string v0, "ira_stake_activated"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_a
    const-string v0, "ira_recurring_buy_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_b
    const-string v0, "ira_recurring_buy_cancelled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ln50/c;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :sswitch_c
    const-string v0, "ira_market_order_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :sswitch_d
    const-string v0, "us_equities_ira_match_clawback_outstanding_balance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ln50/c;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :sswitch_e
    const-string v0, "ira_unstaking_in_progress"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Ln50/c;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :sswitch_f
    const-string v0, "ira_crypto_sale_completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_3
    iget-object p1, p0, Ln50/c;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71c67116 -> :sswitch_f
        -0x62a2da61 -> :sswitch_e
        -0x3c93b946 -> :sswitch_d
        -0x38abefd1 -> :sswitch_c
        -0x27413df1 -> :sswitch_b
        -0x21611bc1 -> :sswitch_a
        -0x1808ca9b -> :sswitch_9
        -0x141928e8 -> :sswitch_8
        0x8ec8fa4 -> :sswitch_7
        0xbc1aa4d -> :sswitch_6
        0x13bc8814 -> :sswitch_5
        0x1439b68c -> :sswitch_4
        0x23796683 -> :sswitch_3
        0x41c6d7cd -> :sswitch_2
        0x59a20be6 -> :sswitch_1
        0x68b78f09 -> :sswitch_0
    .end sparse-switch
.end method
