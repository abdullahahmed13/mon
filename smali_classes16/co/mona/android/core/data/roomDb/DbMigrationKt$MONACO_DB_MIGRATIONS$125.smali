.class public final Lco/mona/android/core/data/roomDb/DbMigrationKt$MONACO_DB_MIGRATIONS$125;
.super Lv8/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/roomDb/DbMigrationKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "co/mona/android/core/data/roomDb/DbMigrationKt$MONACO_DB_MIGRATIONS$125",
        "Lv8/a;",
        "Le9/b;",
        "database",
        "",
        "migrate",
        "(Le9/b;)V",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x7d

    const/16 v1, 0x7e

    invoke-direct {p0, v0, v1}, Lv8/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public migrate(Le9/b;)V
    .locals 4

    const-string v0, "CREATE TABLE IF NOT EXISTS `appconfig_table_temp` (`id` INTEGER, `viban` TEXT, `totp` TEXT, `ca_mco_card` TEXT, `sg_mco_card` TEXT, `us_mco_card` TEXT, `br_mco_card` TEXT, `au_mco_card` TEXT, `ex` TEXT, `eu_mco_card` TEXT, `xfers` TEXT, `red_envelope` TEXT, `viban_card_top_up` TEXT, `pnl` TEXT, `crypto_invest` TEXT, `dust_conversion` TEXT, `ncw` TEXT, `ach_withdrawal` TEXT, `antiphishing_code` TEXT, `mco_card` TEXT, `app_default_homepage` TEXT, `app_lock_by_server` TEXT, `recurring_buy` TEXT, `crypto_purchase` TEXT, `crypto_sale` TEXT, `mco_lockup` TEXT, `reward` TEXT, `terms` TEXT, `help_center` TEXT, `fee_limits` TEXT, `accounts_banner` TEXT, `bookingcom_promo` TEXT, `pay_id` TEXT, `supercharger` TEXT, `device_rooted_lock` TEXT, `crypto_currency_multiple_networks` TEXT, `virtual_card_application` TEXT, `usdc_swift` TEXT, `sentiment` TEXT, `pos_pay` TEXT, `pay_merchant_subscription` TEXT, `malta_entity_migration` TEXT, `cooling_off` TEXT, `trading_terms` TEXT, `affiliate_program` TEXT, `wrapped_campaigns` TEXT, `newrelic` TEXT, `dosh` TEXT, `nft_marketplaces` TEXT, `travel_rule_lite` TEXT, `travel_rule_external` TEXT, `login_otp_required` TEXT, `reset_passcode_otp_required` TEXT, `card_upgrade` TEXT, `card_provisioning` TEXT, `withdrawal_lock` TEXT, `card_transaction_history` TEXT, `card_delivery_fee` TEXT, `nft_payment_credit_card` TEXT, `card_auto_topup` TEXT, `exchange_tnc_pop_up_dialog` TEXT, `nft_tnc_pop_up_dialog` TEXT, `pay_features` TEXT, `sg_card_self_issuance` TEXT, `gift_card_promotion` TEXT, `purse_to_purse_markup` TEXT, `nft_payment_crypto_pay` TEXT, `v2_card_transaction_history` TEXT, `knock_outs` TEXT, `strike_options` TEXT, `trusted_device` TEXT, `card_screen_redesign` TEXT, `nft_payment_cta_button` TEXT, `account_activity` TEXT, `dpos` TEXT, `liquid_staking` TEXT, `scam_reminder` TEXT, `channel_verification` TEXT, `card_application` TEXT, `email_otp_at_withdrawal` TEXT, `live_price` TEXT, `us_ssn_onboarding_flow` TEXT, `nft_qrcode_login` TEXT, `exchange_qrcode_login` TEXT, `crypto_news` TEXT, `crypto_earn_entity_migration` TEXT, `passcode_reset` TEXT, `proof_of_reserves` TEXT, `prime` TEXT, `account_closure` TEXT, `price_ladder` TEXT, `booster_program` TEXT, `crypto_deposit_recovery` TEXT, `live_chart` TEXT, `margin_trading` TEXT, `yield_product` TEXT, `ex_usd_bundle_members` TEXT, `card_campaigns` TEXT, `coin_info` TEXT, `cs_automation_card_dispute` TEXT, `total_balance` TEXT, `dpos_restaking` TEXT, `twap` TEXT, `trade_session_token` TEXT, `notification_settings` TEXT, `crypto_withdrawal` TEXT, `social_login` TEXT, `card_cashback_loyalty_reward` TEXT, `dpos_instant_unstaking` TEXT, `referral` TEXT, `passcode_validation` TEXT, `api_key_management` TEXT, `passkey_smart_wallet` TEXT, PRIMARY KEY(`id`))"

    const-string v1, "INSERT INTO `appconfig_table_temp` (`id`, `viban`, `totp`, `ca_mco_card`, `sg_mco_card`, `us_mco_card`, `br_mco_card`, `au_mco_card`, `ex`, `eu_mco_card`, `xfers`, `red_envelope`, `viban_card_top_up`, `pnl`, `crypto_invest`, `dust_conversion`, `ncw`, `ach_withdrawal`, `antiphishing_code`, `mco_card`, `app_default_homepage`, `app_lock_by_server`, `recurring_buy`, `crypto_purchase`, `crypto_sale`, `mco_lockup`, `reward`, `terms`, `help_center`, `fee_limits`, `accounts_banner`, `bookingcom_promo`, `pay_id`, `supercharger`, `device_rooted_lock`, `crypto_currency_multiple_networks`, `virtual_card_application`, `usdc_swift`, `sentiment`, `pos_pay`, `pay_merchant_subscription`, `malta_entity_migration`, `cooling_off`, `trading_terms`, `affiliate_program`, `wrapped_campaigns`, `newrelic`, `dosh`, `nft_marketplaces`, `travel_rule_lite`, `travel_rule_external`, `login_otp_required`, `reset_passcode_otp_required`, `card_upgrade`, `card_provisioning`, `withdrawal_lock`, `card_transaction_history`, `card_delivery_fee`, `nft_payment_credit_card`, `card_auto_topup`, `exchange_tnc_pop_up_dialog`, `nft_tnc_pop_up_dialog`, `pay_features`, `sg_card_self_issuance`, `gift_card_promotion`, `purse_to_purse_markup`, `nft_payment_crypto_pay`, `v2_card_transaction_history`, `knock_outs`, `strike_options`, `trusted_device`, `card_screen_redesign`, `nft_payment_cta_button`, `account_activity`, `dpos`, `liquid_staking`, `scam_reminder`, `channel_verification`, `card_application`, `email_otp_at_withdrawal`, `live_price`, `us_ssn_onboarding_flow`, `nft_qrcode_login`, `exchange_qrcode_login`, `crypto_news`, `crypto_earn_entity_migration`, `passcode_reset`, `proof_of_reserves`, `prime`, `account_closure`, `price_ladder`, `booster_program`, `crypto_deposit_recovery`, `live_chart`, `margin_trading`, `yield_product`, `ex_usd_bundle_members`, `card_campaigns`, `coin_info`, `cs_automation_card_dispute`, `total_balance`, `dpos_restaking`, `twap`, `trade_session_token`, `notification_settings`, `crypto_withdrawal`, `social_login`, `card_cashback_loyalty_reward`, `dpos_instant_unstaking`, `referral`, `passcode_validation`, `api_key_management`, `passkey_smart_wallet`) SELECT `id`, `viban`, `totp`, `ca_mco_card`, `sg_mco_card`, `us_mco_card`, `br_mco_card`, `au_mco_card`, `ex`, `eu_mco_card`, `xfers`, `red_envelope`, `viban_card_top_up`, `pnl`, `crypto_invest`, `dust_conversion`, `ncw`, `ach_withdrawal`, `antiphishing_code`, `mco_card`, `app_default_homepage`, `app_lock_by_server`, `recurring_buy`, `crypto_purchase`, `crypto_sale`, `mco_lockup`, `reward`, `terms`, `help_center`, `fee_limits`, `accounts_banner`, `bookingcom_promo`, `pay_id`, `supercharger`, `device_rooted_lock`, `crypto_currency_multiple_networks`, `virtual_card_application`, `usdc_swift`, `sentiment`, `pos_pay`, `pay_merchant_subscription`, `malta_entity_migration`, `cooling_off`, `trading_terms`, `affiliate_program`, `wrapped_campaigns`, `newrelic`, `dosh`, `nft_marketplaces`, `travel_rule_lite`, `travel_rule_external`, `login_otp_required`, `reset_passcode_otp_required`, `card_upgrade`, `card_provisioning`, `withdrawal_lock`, `card_transaction_history`, `card_delivery_fee`, `nft_payment_credit_card`, `card_auto_topup`, `exchange_tnc_pop_up_dialog`, `nft_tnc_pop_up_dialog`, `pay_features`, `sg_card_self_issuance`, `gift_card_promotion`, `purse_to_purse_markup`, `nft_payment_crypto_pay`, `v2_card_transaction_history`, `knock_outs`, `strike_options`, `trusted_device`, `card_screen_redesign`, `nft_payment_cta_button`, `account_activity`, `dpos`, `liquid_staking`, `scam_reminder`, `channel_verification`, `card_application`, `email_otp_at_withdrawal`, `live_price`, `us_ssn_onboarding_flow`, `nft_qrcode_login`, `exchange_qrcode_login`, `crypto_news`, `crypto_earn_entity_migration`, `passcode_reset`, `proof_of_reserves`, `prime`, `account_closure`, `price_ladder`, `booster_program`, `crypto_deposit_recovery`, `live_chart`, `margin_trading`, `yield_product`, `ex_usd_bundle_members`, `card_campaigns`, `coin_info`, `cs_automation_card_dispute`, `total_balance`, `dpos_restaking`, `twap`, `trade_session_token`, `notification_settings`, `crypto_withdrawal`, `social_login`, `card_cashback_loyalty_reward`, `dpos_instant_unstaking`, `referral`, `passcode_validation`, `api_key_management`, `passkey_smart_wallet` FROM `appconfig_table`"

    const-string v2, "DROP TABLE `appconfig_table`"

    const-string v3, "ALTER TABLE `appconfig_table_temp` RENAME TO `appconfig_table`"

    invoke-static {p1, v0, v1, v2, v3}, Lyh/b;->p(Le9/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
