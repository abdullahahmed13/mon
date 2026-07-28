.class public final Lva1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandlerFactory;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/impl/notification/EquityNotificationHandlerFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/impl/notification/EquityNotificationHandlerFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva1/f;->a:Ljava/lang/Object;

    iput-object p2, p0, Lva1/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lva1/f;->c:Ljava/lang/Object;

    iput-object p4, p0, Lva1/f;->d:Ljava/lang/Object;

    iput-object p5, p0, Lva1/f;->e:Ljava/lang/Object;

    iput-object p6, p0, Lva1/f;->f:Ljava/lang/Object;

    iput-object p7, p0, Lva1/f;->g:Ljava/lang/Object;

    iput-object p8, p0, Lva1/f;->h:Ljava/lang/Object;

    iput-object p9, p0, Lva1/f;->i:Ljava/lang/Object;

    iput-object p10, p0, Lva1/f;->j:Ljava/lang/Object;

    iput-object p11, p0, Lva1/f;->k:Ljava/lang/Object;

    iput-object p12, p0, Lva1/f;->l:Ljava/lang/Object;

    iput-object p13, p0, Lva1/f;->m:Ljava/lang/Object;

    iput-object p14, p0, Lva1/f;->n:Ljava/lang/Object;

    iput-object p15, p0, Lva1/f;->o:Ljava/lang/Object;

    move-object/from16 p1, p16

    iput-object p1, p0, Lva1/f;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;)Lco/mona/android/core/data/notification/NotificationHandler;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v1, p0, Lva1/f;->c:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v0, "us_equities_ira_roth_account_creation_rejected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :sswitch_1
    const-string/jumbo v0, "us_equities_account_transfer_in_processed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :sswitch_2
    const-string/jumbo v0, "us_equities_ipo_started_trading"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lva1/f;->k:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :sswitch_3
    const-string/jumbo v0, "us_equities_gift_box_reward_created"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v0, "us_equities_account_transfer_out_processed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v0, "us_equities_edd_kyc_info_residential_address_unsuccessful"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v0, "us_equities_edd_kyc_info_identity_verification_unsuccessful"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lva1/f;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :sswitch_7
    const-string/jumbo v0, "us_equities_edd_kyc_info_identity_verification_completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v0, "us_equities_user_receives_transfer_reimbursement"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v0, "us_equities_corporate_action_position"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v0, "us_equities_stock_transfer_rewards"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lva1/f;->f:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :sswitch_b
    const-string/jumbo v0, "us_equities_ipo_order_insufficient_funds_reminder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :sswitch_c
    const-string/jumbo v0, "us_equities_corporate_action_cash"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v0, "us_equities_order_cancelled_by_other_reasons"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :sswitch_e
    const-string/jumbo v0, "us_equities_account_creation_approved"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object p1, p0, Lva1/f;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :sswitch_f
    const-string/jumbo v0, "us_equities_order_cancelled_by_user"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :sswitch_10
    const-string/jumbo v0, "us_equities_basket_portfolio_changed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object p1, p0, Lva1/f;->h:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :sswitch_11
    const-string/jumbo v0, "us_equities_recurring_buy_created"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :sswitch_12
    const-string/jumbo v0, "us_equities_edd_kyc_info_identity_verification_incomplete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :sswitch_13
    const-string/jumbo v0, "us_equities_ira_traditional_account_creation_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :sswitch_14
    const-string/jumbo v0, "us_equities_recurring_buy_executed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :sswitch_15
    const-string/jumbo v0, "us_equities_ira_roth_account_creation_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :sswitch_16
    const-string/jumbo v0, "us_equities_edd_kyc_info_residential_address_incomplete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :sswitch_17
    const-string/jumbo v0, "us_equities_order_cancelled_by_market_close"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :sswitch_18
    const-string/jumbo v0, "us_equities_gift_box_reward_expiry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :sswitch_19
    const-string/jumbo v0, "us_equities_ipo_day_reminder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto/16 :goto_0

    :sswitch_1a
    const-string/jumbo v0, "us_equities_ipo_order_postponed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :sswitch_1b
    const-string/jumbo v0, "us_equities_ira_traditional_account_creation_approved"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :sswitch_1c
    const-string/jumbo v0, "us_equities_basket_order_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :sswitch_1d
    const-string/jumbo v0, "us_equities_account_creation_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :sswitch_1e
    const-string/jumbo v0, "us_equities_campaign_cash_reward_received"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :sswitch_1f
    const-string/jumbo v0, "us_equities_account_transfer_out_pending"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :sswitch_20
    const-string/jumbo v0, "us_equities_campaign_stock_reward_filled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :sswitch_21
    const-string/jumbo v0, "us_equities_edd_kyc_info_residential_address_completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object p1, p0, Lva1/f;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :sswitch_22
    const-string/jumbo v0, "us_equities_campaign_stock_reward_expiry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :sswitch_23
    const-string/jumbo v0, "us_equities_basket_order_executed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :sswitch_24
    const-string/jumbo v0, "us_equities_ira_direct_rollover_complete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :sswitch_25
    const-string/jumbo v0, "us_equities_ira_roth_account_creation_approved"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :sswitch_26
    const-string/jumbo v0, "us_equities_recurring_buy_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :sswitch_27
    const-string/jumbo v0, "us_equities_ira_direct_rollover_received"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object p1, p0, Lva1/f;->p:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :sswitch_28
    const-string/jumbo v0, "us_equities_account_creation_rejected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :sswitch_29
    const-string/jumbo v0, "us_equities_account_transfer_in_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :sswitch_2a
    const-string/jumbo v0, "us_equities_ipo_order_withdrawn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :sswitch_2b
    const-string/jumbo v0, "us_equities_account_transfer_out_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :sswitch_2c
    const-string/jumbo v0, "us_equities_ipo_order_cancelled_insufficient_funds"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object p1, p0, Lva1/f;->i:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :sswitch_2d
    const-string/jumbo v0, "us_equities_campaign_stock_reward_created"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object p1, p0, Lva1/f;->g:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :sswitch_2e
    const-string/jumbo v0, "us_equities_ira_contribution_failed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :sswitch_2f
    const-string/jumbo v0, "us_equities_ira_traditional_account_creation_rejected"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object p1, p0, Lva1/f;->m:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :sswitch_30
    const-string/jumbo v0, "us_equities_ipo_initial_price_announced"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_0

    :cond_d
    iget-object p1, p0, Lva1/f;->j:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :sswitch_31
    const-string/jumbo v0, "us_equities_securities_lending_interest"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_0

    :sswitch_32
    const-string/jumbo v0, "us_equities_order_executed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_0

    :sswitch_33
    const-string/jumbo v0, "us_equities_recurring_buy_insufficient_funds"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_0

    :sswitch_34
    const-string/jumbo v0, "us_equities_ira_contribution_completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_0

    :cond_e
    iget-object p1, p0, Lva1/f;->o:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :sswitch_35
    const-string/jumbo v0, "us_equities_recurring_buy_cancelled"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_0

    :cond_f
    iget-object p1, p0, Lva1/f;->n:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :sswitch_36
    const-string/jumbo v0, "us_equities_basket_order_update_executed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_0

    :cond_10
    iget-object p1, p0, Lva1/f;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :sswitch_37
    const-string/jumbo v0, "us_equities_ipo_queue_open"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_11
    iget-object p1, p0, Lva1/f;->l:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/notification/NotificationHandler;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x7fc957d6 -> :sswitch_37
        -0x7a4d02aa -> :sswitch_36
        -0x755173a5 -> :sswitch_35
        -0x6c5230e2 -> :sswitch_34
        -0x68426cb8 -> :sswitch_33
        -0x5980bba5 -> :sswitch_32
        -0x5900c784 -> :sswitch_31
        -0x5899b388 -> :sswitch_30
        -0x557ea2ce -> :sswitch_2f
        -0x44ca5bb6 -> :sswitch_2e
        -0x41e91e6b -> :sswitch_2d
        -0x3ea96a7d -> :sswitch_2c
        -0x3206610b -> :sswitch_2b
        -0x2c00793f -> :sswitch_2a
        -0x29f6c0f0 -> :sswitch_29
        -0x2773218f -> :sswitch_28
        -0x1cb1bd85 -> :sswitch_27
        -0x1aefe28d -> :sswitch_26
        -0x17613e87 -> :sswitch_25
        -0x1038762d -> :sswitch_24
        -0xd6e6262 -> :sswitch_23
        0x1a310e6 -> :sswitch_22
        0x25ce593 -> :sswitch_21
        0x282c115 -> :sswitch_20
        0x94ed5df -> :sswitch_1f
        0x9d1df59 -> :sswitch_1e
        0xe283ef0 -> :sswitch_1d
        0xfe2720c -> :sswitch_1c
        0x156baf6b -> :sswitch_1b
        0x15a362ab -> :sswitch_1a
        0x1f3188a7 -> :sswitch_19
        0x20115f7b -> :sswitch_18
        0x24973ce3 -> :sswitch_17
        0x2d4e4316 -> :sswitch_16
        0x2e4bb77f -> :sswitch_15
        0x33020b45 -> :sswitch_14
        0x38ff79f1 -> :sswitch_13
        0x3ae2c873 -> :sswitch_12
        0x3b061c72 -> :sswitch_11
        0x3e9c51bf -> :sswitch_10
        0x3ff6fe79 -> :sswitch_f
        0x437730aa -> :sswitch_e
        0x44c5dd92 -> :sswitch_d
        0x48e29367 -> :sswitch_c
        0x4bf45ddc -> :sswitch_b
        0x4fceb4d4 -> :sswitch_a
        0x5057775d -> :sswitch_9
        0x5b54075a -> :sswitch_8
        0x5da3c096 -> :sswitch_7
        0x5e2e1bc8 -> :sswitch_6
        0x63a579ab -> :sswitch_5
        0x6a5ba596 -> :sswitch_4
        0x6d7265a0 -> :sswitch_3
        0x7c271331 -> :sswitch_2
        0x7cb44b9b -> :sswitch_1
        0x7db46f40 -> :sswitch_0
    .end sparse-switch
.end method
