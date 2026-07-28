.class public final Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl$createOpenDelegate$_openDelegate$1;
.super Landroidx/room/z0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->createOpenDelegate()Landroidx/room/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0006J\u0017\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "co/mona/android/core/data/roomDb/MonacoRoomDb_Impl$createOpenDelegate$_openDelegate$1",
        "Landroidx/room/z0;",
        "Ld9/a;",
        "connection",
        "",
        "createAllTables",
        "(Ld9/a;)V",
        "dropAllTables",
        "onCreate",
        "onOpen",
        "onPreMigrate",
        "onPostMigrate",
        "Landroidx/room/y0;",
        "onValidateSchema",
        "(Ld9/a;)Landroidx/room/y0;",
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


# instance fields
.field final synthetic this$0:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;)V
    .locals 2

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl$createOpenDelegate$_openDelegate$1;->this$0:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    const-string p1, "34ee664cac8ee05db8a5cf7838b3e713"

    const-string v0, "47424fe84c0fed38463000a52a2aad55"

    const/16 v1, 0x80

    invoke-direct {p0, v1, p1, v0}, Landroidx/room/z0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public createAllTables(Ld9/a;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS `appconfig_table` (`id` INTEGER, `viban` TEXT, `totp` TEXT, `ca_mco_card` TEXT, `sg_mco_card` TEXT, `us_mco_card` TEXT, `br_mco_card` TEXT, `au_mco_card` TEXT, `ex` TEXT, `eu_mco_card` TEXT, `xfers` TEXT, `red_envelope` TEXT, `viban_card_top_up` TEXT, `pnl` TEXT, `crypto_invest` TEXT, `dust_conversion` TEXT, `ncw` TEXT, `ach_withdrawal` TEXT, `antiphishing_code` TEXT, `mco_card` TEXT, `app_default_homepage` TEXT, `app_lock_by_server` TEXT, `recurring_buy` TEXT, `crypto_purchase` TEXT, `crypto_sale` TEXT, `mco_lockup` TEXT, `reward` TEXT, `terms` TEXT, `help_center` TEXT, `fee_limits` TEXT, `accounts_banner` TEXT, `bookingcom_promo` TEXT, `pay_id` TEXT, `supercharger` TEXT, `device_rooted_lock` TEXT, `crypto_currency_multiple_networks` TEXT, `virtual_card_application` TEXT, `usdc_swift` TEXT, `sentiment` TEXT, `pos_pay` TEXT, `pay_merchant_subscription` TEXT, `malta_entity_migration` TEXT, `cooling_off` TEXT, `trading_terms` TEXT, `affiliate_program` TEXT, `wrapped_campaigns` TEXT, `newrelic` TEXT, `dosh` TEXT, `nft_marketplaces` TEXT, `travel_rule_lite` TEXT, `travel_rule_external` TEXT, `login_otp_required` TEXT, `reset_passcode_otp_required` TEXT, `card_upgrade` TEXT, `card_provisioning` TEXT, `withdrawal_lock` TEXT, `card_transaction_history` TEXT, `card_delivery_fee` TEXT, `nft_payment_credit_card` TEXT, `card_auto_topup` TEXT, `exchange_tnc_pop_up_dialog` TEXT, `nft_tnc_pop_up_dialog` TEXT, `pay_features` TEXT, `sg_card_self_issuance` TEXT, `gift_card_promotion` TEXT, `purse_to_purse_markup` TEXT, `nft_payment_crypto_pay` TEXT, `v2_card_transaction_history` TEXT, `knock_outs` TEXT, `strike_options` TEXT, `trusted_device` TEXT, `card_screen_redesign` TEXT, `nft_payment_cta_button` TEXT, `account_activity` TEXT, `dpos` TEXT, `liquid_staking` TEXT, `scam_reminder` TEXT, `channel_verification` TEXT, `card_application` TEXT, `email_otp_at_withdrawal` TEXT, `live_price` TEXT, `us_ssn_onboarding_flow` TEXT, `nft_qrcode_login` TEXT, `exchange_qrcode_login` TEXT, `crypto_news` TEXT, `crypto_earn_entity_migration` TEXT, `passcode_reset` TEXT, `proof_of_reserves` TEXT, `prime` TEXT, `account_closure` TEXT, `price_ladder` TEXT, `booster_program` TEXT, `crypto_deposit_recovery` TEXT, `live_chart` TEXT, `margin_trading` TEXT, `yield_product` TEXT, `ex_usd_bundle_members` TEXT, `card_campaigns` TEXT, `coin_info` TEXT, `cs_automation_card_dispute` TEXT, `total_balance` TEXT, `dpos_restaking` TEXT, `twap` TEXT, `trade_session_token` TEXT, `notification_settings` TEXT, `crypto_withdrawal` TEXT, `social_login` TEXT, `card_cashback_loyalty_reward` TEXT, `dpos_instant_unstaking` TEXT, `referral` TEXT, `passcode_validation` TEXT, `api_key_management` TEXT, `passkey_smart_wallet` TEXT, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `translations` (`id` TEXT NOT NULL, `content` TEXT NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `user_table` (`id` INTEGER NOT NULL, `uuid` TEXT NOT NULL, `isFirstTimeLaunch` INTEGER NOT NULL, `isFirstTimeLaunchCryptoInvest` INTEGER NOT NULL, `isFirstTimeLaunchCryptoEarn` INTEGER NOT NULL, `isFirstTimeLaunchCryptoCredit` INTEGER NOT NULL, `name` TEXT, `phone` TEXT, `phone_provider` TEXT, `phone_country` TEXT, `phone_confirmed_at` INTEGER, `unconfirmed_phone` TEXT, `email` TEXT, `tempNewEmail` TEXT NOT NULL, `tempPhoneNumber` TEXT, `can_refer` INTEGER NOT NULL, `can_be_referred` INTEGER NOT NULL, `is_entered_passcode_after_first_login` INTEGER NOT NULL, `email_confirmed_at` INTEGER, `country` TEXT, `access_token` TEXT, `refresh_token` TEXT, `profileImage` TEXT, `onBoardingState` TEXT, `referral_url` TEXT, `terms_of_service` INTEGER NOT NULL, `newsletters_subscribed_at` TEXT, `with_passcode` INTEGER NOT NULL, `card_type` TEXT, `disable_card_picking` INTEGER NOT NULL, `referrer_id` INTEGER, `crypto_credit_enabled` INTEGER NOT NULL, `invest_enabled` INTEGER NOT NULL, `gift_card_enabled` INTEGER NOT NULL, `instapay_enabled` INTEGER NOT NULL, `ach_van_top_up_us_card_enabled` INTEGER NOT NULL, `card_application_enabled` INTEGER NOT NULL, `base_currency` TEXT NOT NULL, `payment_currency_updated` INTEGER NOT NULL, `payment_currency` TEXT NOT NULL, `local_currency` TEXT, `baseCurrencySign` TEXT NOT NULL, `card_stage` TEXT NOT NULL, `identity` TEXT NOT NULL, `address` TEXT NOT NULL, `card` TEXT, `council_node_enabled` INTEGER NOT NULL, `crypto_earn_enabled` INTEGER NOT NULL, `pay_enabled` INTEGER NOT NULL, `crypto_enabled` INTEGER NOT NULL, `bank_transfer_enabled` INTEGER NOT NULL, `isAcceptCardTermsAndCondition` INTEGER NOT NULL, `referral_claimed` INTEGER NOT NULL, `us_card_application_enabled` INTEGER NOT NULL, `region` TEXT NOT NULL, `referralCode` TEXT NOT NULL, `isUsedCredit` INTEGER NOT NULL, `isUsedCryptoEarn` INTEGER NOT NULL, `isCryptoCreditRecentlyLiquidated` INTEGER NOT NULL, `should_show_app_review_prompt` INTEGER NOT NULL, `price_alert_enabled` INTEGER NOT NULL, `automated_market_alert_enabled` INTEGER NOT NULL, `isFirstTransaction` INTEGER NOT NULL, `export_transactions_enabled` INTEGER NOT NULL, `entity_id` TEXT, `prime` TEXT, `account_locked` INTEGER NOT NULL, `is_new_referral_bonus` INTEGER, `no_mandatory_terms_pending` INTEGER, `tags` TEXT, `passkey_eligible` INTEGER, `onboarding_entity` TEXT, `welcome_bonus_variant` TEXT, `paymentCurrencySign` TEXT NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `trading_payment_method_selection_record` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `trading_feature` TEXT NOT NULL, `trade_side` TEXT NOT NULL, `payment_selection` TEXT NOT NULL, `update_at` INTEGER NOT NULL, `account_id` TEXT NOT NULL)"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `setting_data` (`uuid` TEXT NOT NULL, `isFingerprintEnable` INTEGER NOT NULL, `isOpenAppWithPasscode` INTEGER NOT NULL, `isFirstBuy` INTEGER NOT NULL, `last_credit_card_fee_percentage` TEXT NOT NULL, `last_limit_order_credit_card_fee_percentage` TEXT NOT NULL, `isShowCroPromotion` INTEGER NOT NULL, `isShowBalance` INTEGER NOT NULL, `isFirstTimeEnableSuperMenuShortcut` INTEGER NOT NULL, PRIMARY KEY(`uuid`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `passcode` (`passcode` BLOB NOT NULL, `uuid` TEXT NOT NULL, PRIMARY KEY(`uuid`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `card_account` (`id` TEXT NOT NULL, `native_currency` TEXT NOT NULL, `balance` TEXT NOT NULL, `native_balance` TEXT NOT NULL, `ok` INTEGER, `error` TEXT, `errorMessage` TEXT, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `currencies_info` (`id` TEXT NOT NULL, `name` TEXT NOT NULL, `symbol` TEXT NOT NULL, `code` TEXT NOT NULL, `display_symbol` TEXT NOT NULL, `features` TEXT, `pairs` TEXT, `type` TEXT NOT NULL, `top_up` TEXT, `top_up_with_viban` TEXT, `withdrawal_eta` TEXT, `gray_image_url` TEXT NOT NULL, `colorful_image_url` TEXT, `max_fraction` INTEGER, `min_fraction` INTEGER, `trading_default_amount` TEXT NOT NULL, `has_deposit_address_tag` INTEGER NOT NULL, `deposit_address_tag` TEXT, `viban_out` TEXT NOT NULL, `networks` TEXT, `blockchain_network_faq_url` TEXT, `coin_info_symbol` TEXT, `has_daily_limit` INTEGER NOT NULL, `daily_limit` TEXT, `is_stable_coin` INTEGER NOT NULL, `token_type` TEXT, `is_stock_token_24_7` INTEGER, `is_fractional_trading` INTEGER, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `account` (`id` TEXT NOT NULL, `native_currency` TEXT NOT NULL, `balance` TEXT NOT NULL, `amount_change` TEXT NOT NULL, `percentage_change` REAL NOT NULL, `ok` INTEGER, `error` TEXT, `errorMessage` TEXT, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `wallet` (`account_id` TEXT NOT NULL, `address` TEXT NOT NULL, `currency` TEXT NOT NULL, `balance` TEXT NOT NULL, `native_balance` TEXT NOT NULL, `available` TEXT NOT NULL, `native_available` TEXT NOT NULL, `percentage_change` REAL NOT NULL, `locked` TEXT NOT NULL, `native_locked` TEXT NOT NULL, `locked_until` INTEGER, `display_balance` TEXT NOT NULL, `display_locked` TEXT NOT NULL, `display_available` TEXT NOT NULL, `serverIndex` INTEGER NOT NULL, `major_wallet` INTEGER NOT NULL, `staked` TEXT NOT NULL, `native_staked` TEXT NOT NULL, `networks` TEXT, `travel_rule_unrealized` TEXT NOT NULL, `native_travel_rule_unrealized` TEXT NOT NULL, `name` TEXT, `colorful_image_url` TEXT, `gray_image_url` TEXT, PRIMARY KEY(`currency`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `viban_balance` (`currency` TEXT NOT NULL, `amount` TEXT NOT NULL, `enabled_viban_types` TEXT NOT NULL, `total_amount` TEXT, `unsettled_amount` TEXT, `settled_amount` TEXT, `native_amount` TEXT NOT NULL, PRIMARY KEY(`currency`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `viban_bank_info_email` (`currency` TEXT NOT NULL, `viban_type` TEXT NOT NULL, `vendor_id` TEXT NOT NULL, `bank_id` TEXT NOT NULL, `verification_code` TEXT NOT NULL, `cooldown_in_seconds` INTEGER, `responseTime` INTEGER NOT NULL, PRIMARY KEY(`currency`, `viban_type`, `vendor_id`, `bank_id`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `viban_type_data` (`type` TEXT NOT NULL, `name` TEXT NOT NULL, `symbol` TEXT NOT NULL, `currency` TEXT NOT NULL, `state` TEXT NOT NULL, `reactivation_required` INTEGER, PRIMARY KEY(`type`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `contact` (`id` TEXT NOT NULL, `name` TEXT, `giveName` TEXT, `familyName` TEXT, `mobileNumber` TEXT, `photoURI` TEXT, `email` TEXT NOT NULL, `isMonacoUser` INTEGER NOT NULL, `isCardUser` INTEGER NOT NULL, `isAddedDefaultCountryCode` INTEGER NOT NULL, `isCountryCodeMissing` INTEGER NOT NULL, `isDuplicatedNumber` INTEGER NOT NULL, `isTransferEnable` INTEGER NOT NULL, `cleanNumber` TEXT NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `two_fa_lock_record` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `createTime` INTEGER NOT NULL, `lockDuration` INTEGER NOT NULL, `userUuid` TEXT NOT NULL)"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `lock_record` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `createTime` INTEGER NOT NULL, `lockDuration` INTEGER NOT NULL, `lockReasonStringId` INTEGER NOT NULL)"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `xfers_otp_verify_lock_record` (`id` INTEGER NOT NULL, `createTime` INTEGER NOT NULL, `lockDuration` INTEGER NOT NULL, `userUuid` TEXT NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `mix_panel_event_data` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `data` TEXT NOT NULL, `createTime` INTEGER NOT NULL)"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `coin_track_notification` (`id` TEXT NOT NULL, `title` TEXT, `fullContent` TEXT, `processedAt` INTEGER NOT NULL, `isUnread` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `transactionNotification` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `title` TEXT NOT NULL, `body` TEXT NOT NULL, `action` TEXT NOT NULL)"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `appRatingRecord` (`id` TEXT NOT NULL, `eventName` TEXT NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `user_config_table` (`preferred_locale` TEXT NOT NULL, `outgoing_sms_permitted` INTEGER NOT NULL, `super_menu_shortcuts_enabled` INTEGER NOT NULL, `preferred_app_default_homepage` TEXT, `pay_merchant_refund_currency` TEXT, `newsletters_subscription_updated` INTEGER NOT NULL, `display_exchange_tnc` INTEGER NOT NULL, `display_nft_tnc` INTEGER NOT NULL, `display_liveness_check_privacy_consent` INTEGER NOT NULL, `trade_session_token_enabled` INTEGER NOT NULL, `sg_accredited_investor` TEXT, `id` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `http_error` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `endpoint` TEXT NOT NULL, `version` TEXT NOT NULL, `errorCode` INTEGER NOT NULL)"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `app_translation_info` (`id` INTEGER NOT NULL, `version` TEXT NOT NULL, `current_locale` TEXT NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `cvv_lock_record` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `create_time` INTEGER NOT NULL, `lock_duration` INTEGER NOT NULL)"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `fraudulent_lock_record` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `create_time` INTEGER NOT NULL, `lock_duration` INTEGER NOT NULL)"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `coin_search_records` (`slug` TEXT NOT NULL, `user_uuid` TEXT NOT NULL, `created_at` INTEGER NOT NULL, `type` TEXT, PRIMARY KEY(`slug`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `nft_search_history` (`asset_id` TEXT NOT NULL, `edition_id` TEXT, `name` TEXT NOT NULL, `collection_name` TEXT, `create_time` INTEGER NOT NULL, `image_url` TEXT, `type` INTEGER NOT NULL, `is_verify` INTEGER NOT NULL, PRIMARY KEY(`asset_id`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `product_config_table` (`id` INTEGER NOT NULL, `passkeys` TEXT, `airdrop_arena` TEXT, `cfds` TEXT, `crypto_basket` TEXT, `defi_staking` TEXT, `crypto_earn` TEXT, `dual_invest` TEXT, `us_equity` TEXT, `predictions` TEXT, `sg_accredited_investor` TEXT, `last_update` INTEGER NOT NULL, `dpos_convert` TEXT, `yield_maximiser` TEXT, `fiat_wallet_top_up` TEXT, `transfer_home` TEXT, `yield_loyalty_program` TEXT, `stock_token` TEXT, `tokenised_stock_earn` TEXT, `tax_invoice` TEXT, `price_alert_enabled` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `bypass_verification_session_token` (`token` TEXT NOT NULL, PRIMARY KEY(`token`))"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `trading_payment_method_default_selection_record` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `trading_product` TEXT NOT NULL, `trade_operation` TEXT NOT NULL, `payment_method_unique_key` TEXT NOT NULL, `payment_method_type` TEXT NOT NULL, `update_at` INTEGER NOT NULL, `account_id` TEXT NOT NULL)"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_trading_payment_method_default_selection_record_trading_product_trade_operation_account_id` ON `trading_payment_method_default_selection_record` (`trading_product`, `trade_operation`, `account_id`)"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'34ee664cac8ee05db8a5cf7838b3e713\')"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    return-void
.end method

.method public dropAllTables(Ld9/a;)V
    .locals 1

    const-string v0, "DROP TABLE IF EXISTS `appconfig_table`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `translations`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `user_table`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `trading_payment_method_selection_record`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `setting_data`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `passcode`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `card_account`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `currencies_info`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `account`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `wallet`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `viban_balance`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `viban_bank_info_email`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `viban_type_data`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `contact`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `two_fa_lock_record`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `lock_record`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `xfers_otp_verify_lock_record`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `mix_panel_event_data`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `coin_track_notification`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `transactionNotification`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `appRatingRecord`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `user_config_table`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `http_error`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `app_translation_info`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `cvv_lock_record`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `fraudulent_lock_record`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `coin_search_records`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `nft_search_history`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `product_config_table`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `bypass_verification_session_token`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `trading_payment_method_default_selection_record`"

    invoke-static {p1, v0}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Ld9/a;)V
    .locals 0

    return-void
.end method

.method public onOpen(Ld9/a;)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl$createOpenDelegate$_openDelegate$1;->this$0:Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;

    invoke-static {v0, p1}, Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;->access$internalInitInvalidationTracker(Lco/mona/android/core/data/roomDb/MonacoRoomDb_Impl;Ld9/a;)V

    return-void
.end method

.method public onPostMigrate(Ld9/a;)V
    .locals 0

    return-void
.end method

.method public onPreMigrate(Ld9/a;)V
    .locals 0

    invoke-static {p1}, Ljb1/d;->r(Ld9/a;)V

    return-void
.end method

.method public onValidateSchema(Ld9/a;)Landroidx/room/y0;
    .locals 34

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ly8/q;

    const/4 v8, 0x0

    const/4 v6, 0x1

    const-string v3, "id"

    const-string v4, "INTEGER"

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v8}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v3, "id"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ly8/q;

    const/4 v10, 0x0

    const-string/jumbo v5, "viban"

    const-string v6, "TEXT"

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v10}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "viban"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ly8/q;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const-string/jumbo v6, "totp"

    const-string v7, "TEXT"

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v11}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "totp"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ly8/q;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const-string v7, "ca_mco_card"

    const-string v8, "TEXT"

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v12}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "ca_mco_card"

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ly8/q;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const-string/jumbo v8, "sg_mco_card"

    const-string v9, "TEXT"

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v13}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "sg_mco_card"

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ly8/q;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const-string/jumbo v9, "us_mco_card"

    const-string v10, "TEXT"

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v14}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "us_mco_card"

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ly8/q;

    const/4 v15, 0x0

    const/4 v13, 0x0

    const-string v10, "br_mco_card"

    const-string v11, "TEXT"

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v15}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "br_mco_card"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ly8/q;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const-string v11, "au_mco_card"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v16}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "au_mco_card"

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ly8/q;

    const/16 v17, 0x0

    const/4 v15, 0x0

    const-string v12, "ex"

    const-string v13, "TEXT"

    const/4 v14, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v17}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "ex"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ly8/q;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const-string v5, "eu_mco_card"

    const-string v6, "TEXT"

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v10}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "eu_mco_card"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ly8/q;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const-string/jumbo v6, "xfers"

    const-string v7, "TEXT"

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v11}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "xfers"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ly8/q;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const-string/jumbo v7, "red_envelope"

    const-string v8, "TEXT"

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v12}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "red_envelope"

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ly8/q;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const-string/jumbo v8, "viban_card_top_up"

    const-string v9, "TEXT"

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v13}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "viban_card_top_up"

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ly8/q;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const-string v9, "pnl"

    const-string v10, "TEXT"

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v14}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "pnl"

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ly8/q;

    const/4 v13, 0x0

    const-string v10, "crypto_invest"

    const-string v11, "TEXT"

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v15}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "crypto_invest"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ly8/q;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const-string v11, "dust_conversion"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v16}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "dust_conversion"

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ly8/q;

    const/4 v15, 0x0

    const-string v12, "ncw"

    const-string v13, "TEXT"

    const/4 v14, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v17}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "ncw"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ly8/q;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const-string v5, "ach_withdrawal"

    const-string v6, "TEXT"

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v10}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "ach_withdrawal"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ly8/q;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const-string v6, "antiphishing_code"

    const-string v7, "TEXT"

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v11}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "antiphishing_code"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ly8/q;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const-string v7, "mco_card"

    const-string v8, "TEXT"

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v12}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "mco_card"

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ly8/q;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const-string v8, "app_default_homepage"

    const-string v9, "TEXT"

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v13}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "app_default_homepage"

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ly8/q;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const-string v9, "app_lock_by_server"

    const-string v10, "TEXT"

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v14}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "app_lock_by_server"

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ly8/q;

    const/4 v13, 0x0

    const-string/jumbo v10, "recurring_buy"

    const-string v11, "TEXT"

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v15}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "recurring_buy"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ly8/q;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const-string v11, "crypto_purchase"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v16}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "crypto_purchase"

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ly8/q;

    const/4 v15, 0x0

    const-string v12, "crypto_sale"

    const-string v13, "TEXT"

    const/4 v14, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v17}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "crypto_sale"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ly8/q;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const-string v5, "mco_lockup"

    const-string v6, "TEXT"

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v10}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "mco_lockup"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ly8/q;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const-string/jumbo v6, "reward"

    const-string v7, "TEXT"

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v11}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "reward"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ly8/q;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const-string/jumbo v7, "terms"

    const-string v8, "TEXT"

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v12}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "terms"

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ly8/q;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const-string v8, "help_center"

    const-string v9, "TEXT"

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v13}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "help_center"

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ly8/q;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const-string v9, "fee_limits"

    const-string v10, "TEXT"

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v14}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "fee_limits"

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ly8/q;

    const/4 v13, 0x0

    const-string v10, "accounts_banner"

    const-string v11, "TEXT"

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v15}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "accounts_banner"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ly8/q;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const-string v11, "bookingcom_promo"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v16}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "bookingcom_promo"

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ly8/q;

    const/4 v15, 0x0

    const-string v12, "pay_id"

    const-string v13, "TEXT"

    const/4 v14, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v17}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "pay_id"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ly8/q;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const-string/jumbo v5, "supercharger"

    const-string v6, "TEXT"

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v10}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "supercharger"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ly8/q;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const-string v6, "device_rooted_lock"

    const-string v7, "TEXT"

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v11}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "device_rooted_lock"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ly8/q;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const-string v7, "crypto_currency_multiple_networks"

    const-string v8, "TEXT"

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v12}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "crypto_currency_multiple_networks"

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ly8/q;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const-string/jumbo v8, "virtual_card_application"

    const-string v9, "TEXT"

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v13}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "virtual_card_application"

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ly8/q;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const-string/jumbo v9, "usdc_swift"

    const-string v10, "TEXT"

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v14}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "usdc_swift"

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ly8/q;

    const/4 v13, 0x0

    const-string/jumbo v10, "sentiment"

    const-string v11, "TEXT"

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v15}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "sentiment"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ly8/q;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const-string v11, "pos_pay"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v16}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "pos_pay"

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ly8/q;

    const/4 v15, 0x0

    const-string v12, "pay_merchant_subscription"

    const-string v13, "TEXT"

    const/4 v14, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v17}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "pay_merchant_subscription"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ly8/q;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const-string v5, "malta_entity_migration"

    const-string v6, "TEXT"

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v10}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "malta_entity_migration"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ly8/q;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const-string v6, "cooling_off"

    const-string v7, "TEXT"

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v11}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "cooling_off"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ly8/q;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const-string/jumbo v7, "trading_terms"

    const-string v8, "TEXT"

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v12}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "trading_terms"

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ly8/q;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const-string v8, "affiliate_program"

    const-string v9, "TEXT"

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v13}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "affiliate_program"

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ly8/q;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const-string/jumbo v9, "wrapped_campaigns"

    const-string v10, "TEXT"

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v14}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "wrapped_campaigns"

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ly8/q;

    const/4 v13, 0x0

    const-string v10, "newrelic"

    const-string v11, "TEXT"

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v15}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "newrelic"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ly8/q;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const-string v11, "dosh"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v16}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "dosh"

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ly8/q;

    const/4 v15, 0x0

    const-string v12, "nft_marketplaces"

    const-string v13, "TEXT"

    const/4 v14, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v17}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "nft_marketplaces"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ly8/q;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const-string/jumbo v5, "travel_rule_lite"

    const-string v6, "TEXT"

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v10}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "travel_rule_lite"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ly8/q;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const-string/jumbo v6, "travel_rule_external"

    const-string v7, "TEXT"

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v11}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "travel_rule_external"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ly8/q;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const-string v7, "login_otp_required"

    const-string v8, "TEXT"

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v12}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "login_otp_required"

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ly8/q;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const-string/jumbo v8, "reset_passcode_otp_required"

    const-string v9, "TEXT"

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v13}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "reset_passcode_otp_required"

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ly8/q;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const-string v9, "card_upgrade"

    const-string v10, "TEXT"

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v14}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "card_upgrade"

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ly8/q;

    const/4 v13, 0x0

    const-string v10, "card_provisioning"

    const-string v11, "TEXT"

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v15}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "card_provisioning"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ly8/q;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const-string/jumbo v11, "withdrawal_lock"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v16}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "withdrawal_lock"

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ly8/q;

    const/4 v15, 0x0

    const-string v12, "card_transaction_history"

    const-string v13, "TEXT"

    const/4 v14, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v17}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "card_transaction_history"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ly8/q;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const-string v5, "card_delivery_fee"

    const-string v6, "TEXT"

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v10}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "card_delivery_fee"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ly8/q;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const-string v6, "nft_payment_credit_card"

    const-string v7, "TEXT"

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v11}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "nft_payment_credit_card"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ly8/q;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const-string v7, "card_auto_topup"

    const-string v8, "TEXT"

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v12}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "card_auto_topup"

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ly8/q;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const-string v8, "exchange_tnc_pop_up_dialog"

    const-string v9, "TEXT"

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v13}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "exchange_tnc_pop_up_dialog"

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ly8/q;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const-string v9, "nft_tnc_pop_up_dialog"

    const-string v10, "TEXT"

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v14}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "nft_tnc_pop_up_dialog"

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ly8/q;

    const/4 v13, 0x0

    const-string v10, "pay_features"

    const-string v11, "TEXT"

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v15}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "pay_features"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ly8/q;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const-string/jumbo v11, "sg_card_self_issuance"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v16}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "sg_card_self_issuance"

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ly8/q;

    const/4 v15, 0x0

    const-string v12, "gift_card_promotion"

    const-string v13, "TEXT"

    const/4 v14, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v17}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "gift_card_promotion"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ly8/q;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const-string v5, "purse_to_purse_markup"

    const-string v6, "TEXT"

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v10}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "purse_to_purse_markup"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ly8/q;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const-string v6, "nft_payment_crypto_pay"

    const-string v7, "TEXT"

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v11}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "nft_payment_crypto_pay"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ly8/q;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const-string/jumbo v7, "v2_card_transaction_history"

    const-string v8, "TEXT"

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v12}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "v2_card_transaction_history"

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ly8/q;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const-string v8, "knock_outs"

    const-string v9, "TEXT"

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v13}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "knock_outs"

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ly8/q;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const-string/jumbo v9, "strike_options"

    const-string v10, "TEXT"

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v14}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "strike_options"

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ly8/q;

    const/4 v13, 0x0

    const-string/jumbo v10, "trusted_device"

    const-string v11, "TEXT"

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v15}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "trusted_device"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ly8/q;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const-string v11, "card_screen_redesign"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v16}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "card_screen_redesign"

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ly8/q;

    const/4 v15, 0x0

    const-string v12, "nft_payment_cta_button"

    const-string v13, "TEXT"

    const/4 v14, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v17}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "nft_payment_cta_button"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ly8/q;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const-string v5, "account_activity"

    const-string v6, "TEXT"

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v10}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "account_activity"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ly8/q;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const-string v6, "dpos"

    const-string v7, "TEXT"

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v11}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "dpos"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ly8/q;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const-string v7, "liquid_staking"

    const-string v8, "TEXT"

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v12}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "liquid_staking"

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ly8/q;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const-string/jumbo v8, "scam_reminder"

    const-string v9, "TEXT"

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v13}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "scam_reminder"

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ly8/q;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const-string v9, "channel_verification"

    const-string v10, "TEXT"

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v14}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "channel_verification"

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ly8/q;

    const/4 v13, 0x0

    const-string v10, "card_application"

    const-string v11, "TEXT"

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v15}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "card_application"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ly8/q;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const-string v11, "email_otp_at_withdrawal"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v16}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "email_otp_at_withdrawal"

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ly8/q;

    const/4 v15, 0x0

    const-string v12, "live_price"

    const-string v13, "TEXT"

    const/4 v14, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v17}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "live_price"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ly8/q;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const-string/jumbo v5, "us_ssn_onboarding_flow"

    const-string v6, "TEXT"

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v10}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "us_ssn_onboarding_flow"

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ly8/q;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const-string v6, "nft_qrcode_login"

    const-string v7, "TEXT"

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v11}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "nft_qrcode_login"

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ly8/q;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const-string v7, "exchange_qrcode_login"

    const-string v8, "TEXT"

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v12}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "exchange_qrcode_login"

    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ly8/q;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const-string v8, "crypto_news"

    const-string v9, "TEXT"

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v13}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "crypto_news"

    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ly8/q;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const-string v9, "crypto_earn_entity_migration"

    const-string v10, "TEXT"

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v14}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "crypto_earn_entity_migration"

    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ly8/q;

    const/4 v13, 0x0

    const-string v10, "passcode_reset"

    const-string v11, "TEXT"

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v15}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "passcode_reset"

    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ly8/q;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const-string v11, "proof_of_reserves"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v16}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "proof_of_reserves"

    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ly8/q;

    const/4 v15, 0x0

    const-string v12, "prime"

    const-string v13, "TEXT"

    const/4 v14, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v17}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "prime"

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ly8/q;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const-string v5, "account_closure"

    const-string v6, "TEXT"

    const/4 v7, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v10}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v5, "account_closure"

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ly8/q;

    const/4 v12, 0x0

    const-string v7, "price_ladder"

    const-string v8, "TEXT"

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v12}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "price_ladder"

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ly8/q;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const-string v8, "booster_program"

    const-string v9, "TEXT"

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v13}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "booster_program"

    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ly8/q;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const-string v9, "crypto_deposit_recovery"

    const-string v10, "TEXT"

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v14}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "crypto_deposit_recovery"

    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ly8/q;

    const/4 v13, 0x0

    const-string v10, "live_chart"

    const-string v11, "TEXT"

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v15}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "live_chart"

    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ly8/q;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const-string v11, "margin_trading"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v16}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "margin_trading"

    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ly8/q;

    const/4 v15, 0x0

    const-string/jumbo v12, "yield_product"

    const-string v13, "TEXT"

    const/4 v14, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v17}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v4, "yield_product"

    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ly8/q;

    const/16 v18, 0x0

    const/16 v16, 0x0

    const-string v13, "ex_usd_bundle_members"

    const-string v14, "TEXT"

    const/4 v15, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v12 .. v18}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "ex_usd_bundle_members"

    invoke-interface {v1, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ly8/q;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const-string v6, "card_campaigns"

    const-string v7, "TEXT"

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v11}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "card_campaigns"

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ly8/q;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const-string v7, "coin_info"

    const-string v8, "TEXT"

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v12}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "coin_info"

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ly8/q;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const-string v8, "cs_automation_card_dispute"

    const-string v9, "TEXT"

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v13}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "cs_automation_card_dispute"

    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ly8/q;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const-string/jumbo v9, "total_balance"

    const-string v10, "TEXT"

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v14}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v4, "total_balance"

    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ly8/q;

    const/4 v15, 0x0

    const/4 v13, 0x0

    const-string v10, "dpos_restaking"

    const-string v11, "TEXT"

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v15}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "dpos_restaking"

    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ly8/q;

    const/4 v14, 0x0

    const-string/jumbo v11, "twap"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v16}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v4, "twap"

    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ly8/q;

    const/16 v17, 0x0

    const/4 v15, 0x0

    const-string/jumbo v12, "trade_session_token"

    const-string v13, "TEXT"

    const/4 v14, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v17}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v4, "trade_session_token"

    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ly8/q;

    const/16 v16, 0x0

    const-string v13, "notification_settings"

    const-string v14, "TEXT"

    const/4 v15, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v12 .. v18}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "notification_settings"

    invoke-interface {v1, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ly8/q;

    const/4 v11, 0x0

    const/4 v9, 0x0

    const-string v6, "crypto_withdrawal"

    const-string v7, "TEXT"

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v11}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "crypto_withdrawal"

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ly8/q;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const-string/jumbo v7, "social_login"

    const-string v8, "TEXT"

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v12}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v4, "social_login"

    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ly8/q;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const-string v8, "card_cashback_loyalty_reward"

    const-string v9, "TEXT"

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v13}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "card_cashback_loyalty_reward"

    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ly8/q;

    const/4 v14, 0x0

    const/4 v12, 0x0

    const-string v9, "dpos_instant_unstaking"

    const-string v10, "TEXT"

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v14}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "dpos_instant_unstaking"

    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Ly8/q;

    const/4 v15, 0x0

    const/4 v13, 0x0

    const-string/jumbo v10, "referral"

    const-string v11, "TEXT"

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v15}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v4, "referral"

    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ly8/q;

    const/4 v14, 0x0

    const-string v11, "passcode_validation"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v16}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "passcode_validation"

    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ly8/q;

    const/16 v17, 0x0

    const/4 v15, 0x0

    const-string v12, "api_key_management"

    const-string v13, "TEXT"

    const/4 v14, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v11 .. v17}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "api_key_management"

    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ly8/q;

    const/16 v16, 0x0

    const-string v13, "passkey_smart_wallet"

    const-string v14, "TEXT"

    const/4 v15, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v12 .. v18}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v4, "passkey_smart_wallet"

    invoke-static {v1, v4, v12}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ly8/t;

    const-string v7, "appconfig_table"

    invoke-direct {v6, v7, v1, v4, v5}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    sget-object v1, Ly8/t;->e:Landroidx/room/util/TableInfo$Companion;

    invoke-virtual {v1, v0, v7}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v4

    invoke-virtual {v6, v4}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v7, "\n Found:\n"

    const/4 v8, 0x0

    if-nez v5, :cond_0

    new-instance v0, Landroidx/room/y0;

    const-string v1, "appconfig_table(co.mona.android.core.data.model.appConfig.AppConfig).\n Expected:\n"

    invoke-static {v1, v6, v7, v4}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v8, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ly8/q;

    const/4 v15, 0x1

    const/4 v13, 0x1

    const-string v10, "id"

    const-string v11, "TEXT"

    const/4 v12, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v15}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ly8/q;

    const/16 v16, 0x1

    const/4 v14, 0x0

    const-string v11, "content"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v5, "content"

    invoke-static {v4, v5, v10}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ly8/t;

    const-string/jumbo v10, "translations"

    invoke-direct {v9, v10, v4, v5, v6}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-virtual {v1, v0, v10}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v4

    invoke-virtual {v9, v4}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v0, Landroidx/room/y0;

    const-string/jumbo v1, "translations(co.mona.android.core.data.model.db.Translation).\n Expected:\n"

    invoke-static {v1, v9, v7, v4}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v8, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ly8/q;

    const-string v10, "id"

    const-string v11, "INTEGER"

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/4 v13, 0x1

    invoke-direct/range {v9 .. v15}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ly8/q;

    const-string/jumbo v11, "uuid"

    const-string v12, "TEXT"

    const/4 v13, 0x0

    const/16 v16, 0x1

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v5, "uuid"

    invoke-interface {v4, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ly8/q;

    const-string v12, "isFirstTimeLaunch"

    const-string v13, "INTEGER"

    const/4 v14, 0x0

    const/16 v17, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v6, "isFirstTimeLaunch"

    invoke-interface {v4, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ly8/q;

    const-string v13, "isFirstTimeLaunchCryptoInvest"

    const-string v14, "INTEGER"

    const/4 v15, 0x0

    const/16 v18, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v6, "isFirstTimeLaunchCryptoInvest"

    invoke-interface {v4, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ly8/q;

    const-string v14, "isFirstTimeLaunchCryptoEarn"

    const-string v15, "INTEGER"

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v6, "isFirstTimeLaunchCryptoEarn"

    invoke-interface {v4, v6, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ly8/q;

    const-string v15, "isFirstTimeLaunchCryptoCredit"

    const-string v16, "INTEGER"

    const/16 v17, 0x0

    const/16 v20, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v6, "isFirstTimeLaunchCryptoCredit"

    invoke-interface {v4, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ly8/q;

    const-string v16, "name"

    const-string v17, "TEXT"

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v6, "name"

    invoke-interface {v4, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Ly8/q;

    const-string v17, "phone"

    const-string v18, "TEXT"

    const/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v9, v16

    const-string v10, "phone"

    invoke-interface {v4, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Ly8/q;

    const-string v12, "phone_provider"

    const-string v13, "TEXT"

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v9, "phone_provider"

    invoke-interface {v4, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ly8/q;

    const-string v13, "phone_country"

    const-string v14, "TEXT"

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v9, "phone_country"

    invoke-interface {v4, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ly8/q;

    const-string v14, "phone_confirmed_at"

    const-string v15, "INTEGER"

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v9, "phone_confirmed_at"

    invoke-interface {v4, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ly8/q;

    const-string/jumbo v15, "unconfirmed_phone"

    const-string v16, "TEXT"

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v9, "unconfirmed_phone"

    invoke-interface {v4, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ly8/q;

    const-string v16, "email"

    const-string v17, "TEXT"

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v9, "email"

    invoke-interface {v4, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Ly8/q;

    const-string/jumbo v17, "tempNewEmail"

    const-string v18, "TEXT"

    const/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x1

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v10, v16

    const-string/jumbo v11, "tempNewEmail"

    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ly8/q;

    const-string/jumbo v13, "tempPhoneNumber"

    const-string v14, "TEXT"

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v10, "tempPhoneNumber"

    invoke-interface {v4, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ly8/q;

    const-string v14, "can_refer"

    const-string v15, "INTEGER"

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v10, "can_refer"

    invoke-interface {v4, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ly8/q;

    const-string v15, "can_be_referred"

    const-string v16, "INTEGER"

    const/16 v17, 0x0

    const/16 v20, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v10, "can_be_referred"

    invoke-interface {v4, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ly8/q;

    const-string v16, "is_entered_passcode_after_first_login"

    const-string v17, "INTEGER"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v10, "is_entered_passcode_after_first_login"

    invoke-interface {v4, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Ly8/q;

    const-string v17, "email_confirmed_at"

    const-string v18, "INTEGER"

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v10, v16

    const-string v11, "email_confirmed_at"

    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ly8/q;

    const-string v13, "country"

    const-string v14, "TEXT"

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v10, "country"

    invoke-interface {v4, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ly8/q;

    const-string v14, "access_token"

    const-string v15, "TEXT"

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v10, "access_token"

    invoke-interface {v4, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ly8/q;

    const-string/jumbo v15, "refresh_token"

    const-string v16, "TEXT"

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v10, "refresh_token"

    invoke-interface {v4, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ly8/q;

    const-string v16, "profileImage"

    const-string v17, "TEXT"

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v10, "profileImage"

    invoke-interface {v4, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Ly8/q;

    const-string v17, "onBoardingState"

    const-string v18, "TEXT"

    const/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v10, v16

    const-string v11, "onBoardingState"

    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ly8/q;

    const-string/jumbo v13, "referral_url"

    const-string v14, "TEXT"

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v10, "referral_url"

    invoke-interface {v4, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ly8/q;

    const-string/jumbo v14, "terms_of_service"

    const-string v15, "INTEGER"

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v10, "terms_of_service"

    invoke-interface {v4, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ly8/q;

    const-string v15, "newsletters_subscribed_at"

    const-string v16, "TEXT"

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v10, "newsletters_subscribed_at"

    invoke-interface {v4, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ly8/q;

    const-string/jumbo v16, "with_passcode"

    const-string v17, "INTEGER"

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v10, "with_passcode"

    invoke-interface {v4, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Ly8/q;

    const-string v17, "card_type"

    const-string v18, "TEXT"

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v10, v16

    const-string v11, "card_type"

    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ly8/q;

    const-string v13, "disable_card_picking"

    const-string v14, "INTEGER"

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v10, "disable_card_picking"

    invoke-interface {v4, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ly8/q;

    const-string/jumbo v14, "referrer_id"

    const-string v15, "INTEGER"

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v10, "referrer_id"

    invoke-interface {v4, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ly8/q;

    const-string v15, "crypto_credit_enabled"

    const-string v16, "INTEGER"

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v10, "crypto_credit_enabled"

    invoke-interface {v4, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ly8/q;

    const-string v16, "invest_enabled"

    const-string v17, "INTEGER"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v10, "invest_enabled"

    invoke-interface {v4, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Ly8/q;

    const-string v17, "gift_card_enabled"

    const-string v18, "INTEGER"

    const/16 v19, 0x0

    const/16 v22, 0x1

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v10, v16

    const-string v11, "gift_card_enabled"

    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ly8/q;

    const-string v13, "instapay_enabled"

    const-string v14, "INTEGER"

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v10, "instapay_enabled"

    invoke-interface {v4, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ly8/q;

    const-string v14, "ach_van_top_up_us_card_enabled"

    const-string v15, "INTEGER"

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v10, "ach_van_top_up_us_card_enabled"

    invoke-interface {v4, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ly8/q;

    const-string v15, "card_application_enabled"

    const-string v16, "INTEGER"

    const/16 v17, 0x0

    const/16 v20, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v10, "card_application_enabled"

    invoke-interface {v4, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ly8/q;

    const-string v16, "base_currency"

    const-string v17, "TEXT"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v10, "base_currency"

    invoke-interface {v4, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Ly8/q;

    const-string v17, "payment_currency_updated"

    const-string v18, "INTEGER"

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v10, v16

    const-string v11, "payment_currency_updated"

    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ly8/q;

    const-string v13, "payment_currency"

    const-string v14, "TEXT"

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v10, "payment_currency"

    invoke-interface {v4, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ly8/q;

    const-string v14, "local_currency"

    const-string v15, "TEXT"

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v10, "local_currency"

    invoke-interface {v4, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ly8/q;

    const-string v15, "baseCurrencySign"

    const-string v16, "TEXT"

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v10, "baseCurrencySign"

    invoke-interface {v4, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ly8/q;

    const-string v16, "card_stage"

    const-string v17, "TEXT"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v10, "card_stage"

    invoke-interface {v4, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Ly8/q;

    const-string v17, "identity"

    const-string v18, "TEXT"

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v10, v16

    const-string v11, "identity"

    invoke-interface {v4, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ly8/q;

    const-string v13, "address"

    const-string v14, "TEXT"

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v10, "address"

    invoke-interface {v4, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ly8/q;

    const-string v14, "card"

    const-string v15, "TEXT"

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v11, "card"

    invoke-interface {v4, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ly8/q;

    const-string v15, "council_node_enabled"

    const-string v16, "INTEGER"

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v11, "council_node_enabled"

    invoke-interface {v4, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ly8/q;

    const-string v16, "crypto_earn_enabled"

    const-string v17, "INTEGER"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v11, "crypto_earn_enabled"

    invoke-interface {v4, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Ly8/q;

    const-string v17, "pay_enabled"

    const-string v18, "INTEGER"

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v11, v16

    const-string v12, "pay_enabled"

    invoke-interface {v4, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ly8/q;

    const-string v14, "crypto_enabled"

    const-string v15, "INTEGER"

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v11, "crypto_enabled"

    invoke-interface {v4, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ly8/q;

    const-string v15, "bank_transfer_enabled"

    const-string v16, "INTEGER"

    const/16 v17, 0x0

    const/16 v20, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v11, "bank_transfer_enabled"

    invoke-interface {v4, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ly8/q;

    const-string v16, "isAcceptCardTermsAndCondition"

    const-string v17, "INTEGER"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v11, "isAcceptCardTermsAndCondition"

    invoke-interface {v4, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Ly8/q;

    const-string/jumbo v17, "referral_claimed"

    const-string v18, "INTEGER"

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v11, v16

    const-string/jumbo v12, "referral_claimed"

    invoke-interface {v4, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ly8/q;

    const-string/jumbo v14, "us_card_application_enabled"

    const-string v15, "INTEGER"

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v11, "us_card_application_enabled"

    invoke-interface {v4, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ly8/q;

    const-string/jumbo v15, "region"

    const-string v16, "TEXT"

    const/16 v17, 0x0

    const/16 v20, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v11, "region"

    invoke-interface {v4, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ly8/q;

    const-string/jumbo v16, "referralCode"

    const-string v17, "TEXT"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v11, "referralCode"

    invoke-interface {v4, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Ly8/q;

    const-string v17, "isUsedCredit"

    const-string v18, "INTEGER"

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v11, v16

    const-string v12, "isUsedCredit"

    invoke-interface {v4, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ly8/q;

    const-string v14, "isUsedCryptoEarn"

    const-string v15, "INTEGER"

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v11, "isUsedCryptoEarn"

    invoke-interface {v4, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ly8/q;

    const-string v15, "isCryptoCreditRecentlyLiquidated"

    const-string v16, "INTEGER"

    const/16 v17, 0x0

    const/16 v20, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v11, "isCryptoCreditRecentlyLiquidated"

    invoke-interface {v4, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ly8/q;

    const-string/jumbo v16, "should_show_app_review_prompt"

    const-string v17, "INTEGER"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v11, "should_show_app_review_prompt"

    invoke-interface {v4, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Ly8/q;

    const-string v17, "price_alert_enabled"

    const-string v18, "INTEGER"

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v11, v16

    const-string v12, "price_alert_enabled"

    invoke-interface {v4, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ly8/q;

    const-string v14, "automated_market_alert_enabled"

    const-string v15, "INTEGER"

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v11, "automated_market_alert_enabled"

    invoke-interface {v4, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ly8/q;

    const-string v15, "isFirstTransaction"

    const-string v16, "INTEGER"

    const/16 v17, 0x0

    const/16 v20, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v11, "isFirstTransaction"

    invoke-interface {v4, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ly8/q;

    const-string v16, "export_transactions_enabled"

    const-string v17, "INTEGER"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v11, "export_transactions_enabled"

    invoke-interface {v4, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Ly8/q;

    const-string v17, "entity_id"

    const-string v18, "TEXT"

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v11, v16

    const-string v13, "entity_id"

    invoke-interface {v4, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ly8/q;

    const-string v15, "prime"

    const-string v16, "TEXT"

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-interface {v4, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ly8/q;

    const-string v16, "account_locked"

    const-string v17, "INTEGER"

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "account_locked"

    invoke-interface {v4, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Ly8/q;

    const-string v17, "is_new_referral_bonus"

    const-string v18, "INTEGER"

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v2, v16

    const-string v11, "is_new_referral_bonus"

    invoke-interface {v4, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ly8/q;

    const-string v14, "no_mandatory_terms_pending"

    const-string v15, "INTEGER"

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "no_mandatory_terms_pending"

    invoke-interface {v4, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ly8/q;

    const-string/jumbo v15, "tags"

    const-string v16, "TEXT"

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "tags"

    invoke-interface {v4, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ly8/q;

    const-string v16, "passkey_eligible"

    const-string v17, "INTEGER"

    const/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "passkey_eligible"

    invoke-interface {v4, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Ly8/q;

    const-string v17, "onboarding_entity"

    const-string v18, "TEXT"

    const/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v2, v16

    const-string v11, "onboarding_entity"

    invoke-interface {v4, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ly8/q;

    const-string/jumbo v14, "welcome_bonus_variant"

    const-string v15, "TEXT"

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v2, "welcome_bonus_variant"

    invoke-interface {v4, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ly8/q;

    const-string v15, "paymentCurrencySign"

    const-string v16, "TEXT"

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v2, "paymentCurrencySign"

    invoke-static {v4, v2, v14}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Ly8/t;

    const-string/jumbo v14, "user_table"

    invoke-direct {v13, v14, v4, v2, v11}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-virtual {v1, v0, v14}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v13, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v0, Landroidx/room/y0;

    const-string/jumbo v1, "user_table(co.mona.android.core.data.model.db.User).\n Expected:\n"

    invoke-static {v1, v13, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v8, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ly8/q;

    const/16 v19, 0x1

    const/16 v17, 0x1

    const-string v14, "id"

    const-string v15, "INTEGER"

    const/16 v16, 0x0

    const/16 v18, 0x1

    invoke-direct/range {v13 .. v19}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-interface {v2, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ly8/q;

    const/16 v20, 0x1

    const/16 v18, 0x0

    const-string/jumbo v15, "trading_feature"

    const-string v16, "TEXT"

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v4, "trading_feature"

    invoke-interface {v2, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Ly8/q;

    const/16 v21, 0x1

    const/16 v19, 0x0

    const-string/jumbo v16, "trade_side"

    const-string v17, "TEXT"

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v21}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v4, "trade_side"

    invoke-interface {v2, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Ly8/q;

    const/16 v22, 0x1

    const/16 v20, 0x0

    const-string v17, "payment_selection"

    const-string v18, "TEXT"

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v22}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v16

    const-string v11, "payment_selection"

    invoke-interface {v2, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Ly8/q;

    const/16 v19, 0x1

    const/16 v17, 0x0

    const-string/jumbo v14, "update_at"

    const-string v15, "INTEGER"

    const/16 v16, 0x0

    const/16 v18, 0x1

    invoke-direct/range {v13 .. v19}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string/jumbo v4, "update_at"

    invoke-interface {v2, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Ly8/q;

    const/16 v20, 0x1

    const/16 v18, 0x0

    const-string v15, "account_id"

    const-string v16, "TEXT"

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v20}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v11, "account_id"

    invoke-static {v2, v11, v14}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v13

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v15, Ly8/t;

    const-string/jumbo v8, "trading_payment_method_selection_record"

    invoke-direct {v15, v8, v2, v13, v14}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-virtual {v1, v0, v8}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v15, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    new-instance v0, Landroidx/room/y0;

    const-string/jumbo v1, "trading_payment_method_selection_record(co.mona.android.core.data.model.db.trading_payment_selection.TradingPaymentMethodSelectionRecord).\n Expected:\n"

    invoke-static {v1, v15, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v17, Ly8/q;

    const/16 v23, 0x1

    const/16 v21, 0x1

    const-string/jumbo v18, "uuid"

    const-string v19, "TEXT"

    const/16 v20, 0x0

    const/16 v22, 0x1

    invoke-direct/range {v17 .. v23}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v8, v17

    invoke-interface {v2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Ly8/q;

    const/16 v21, 0x0

    const-string v18, "isFingerprintEnable"

    const-string v19, "INTEGER"

    invoke-direct/range {v17 .. v23}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v8, v17

    const-string v13, "isFingerprintEnable"

    invoke-interface {v2, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Ly8/q;

    const-string v18, "isOpenAppWithPasscode"

    const-string v19, "INTEGER"

    invoke-direct/range {v17 .. v23}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v8, v17

    const-string v13, "isOpenAppWithPasscode"

    invoke-interface {v2, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Ly8/q;

    const-string v18, "isFirstBuy"

    const-string v19, "INTEGER"

    invoke-direct/range {v17 .. v23}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v8, v17

    const-string v13, "isFirstBuy"

    invoke-interface {v2, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Ly8/q;

    const-string v18, "last_credit_card_fee_percentage"

    const-string v19, "TEXT"

    invoke-direct/range {v17 .. v23}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v8, v17

    const-string v13, "last_credit_card_fee_percentage"

    invoke-interface {v2, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Ly8/q;

    const-string v18, "last_limit_order_credit_card_fee_percentage"

    const-string v19, "TEXT"

    invoke-direct/range {v17 .. v23}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v8, v17

    const-string v13, "last_limit_order_credit_card_fee_percentage"

    invoke-interface {v2, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Ly8/q;

    const-string v18, "isShowCroPromotion"

    const-string v19, "INTEGER"

    invoke-direct/range {v17 .. v23}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v8, v17

    const-string v13, "isShowCroPromotion"

    invoke-interface {v2, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Ly8/q;

    const-string v18, "isShowBalance"

    const-string v19, "INTEGER"

    invoke-direct/range {v17 .. v23}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v8, v17

    const-string v13, "isShowBalance"

    invoke-interface {v2, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Ly8/q;

    const-string v18, "isFirstTimeEnableSuperMenuShortcut"

    const-string v19, "INTEGER"

    invoke-direct/range {v17 .. v23}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v8, v17

    const-string v13, "isFirstTimeEnableSuperMenuShortcut"

    invoke-static {v2, v13, v8}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v8

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Ly8/t;

    const-string/jumbo v15, "setting_data"

    invoke-direct {v14, v15, v2, v8, v13}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-virtual {v1, v0, v15}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v14, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    new-instance v0, Landroidx/room/y0;

    const-string/jumbo v1, "setting_data(co.mona.android.core.data.model.db.Setting).\n Expected:\n"

    invoke-static {v1, v14, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v17, Ly8/q;

    const/16 v23, 0x1

    const/16 v21, 0x0

    const-string v18, "passcode"

    const-string v19, "BLOB"

    const/16 v20, 0x0

    const/16 v22, 0x1

    invoke-direct/range {v17 .. v23}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v8, v17

    const-string v13, "passcode"

    invoke-interface {v2, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Ly8/q;

    const/16 v21, 0x1

    const-string/jumbo v18, "uuid"

    const-string v19, "TEXT"

    invoke-direct/range {v17 .. v23}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v8, v17

    invoke-static {v2, v5, v8}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v14, Ly8/t;

    invoke-direct {v14, v13, v2, v5, v8}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-virtual {v1, v0, v13}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v14, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v0, Landroidx/room/y0;

    const-string v1, "passcode(co.mona.android.core.data.model.db.EncryptedPasscode).\n Expected:\n"

    invoke-static {v1, v14, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v17, Ly8/q;

    const/16 v23, 0x1

    const/16 v21, 0x1

    const-string v18, "id"

    const-string v19, "TEXT"

    const/16 v20, 0x0

    const/16 v22, 0x1

    invoke-direct/range {v17 .. v23}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v17

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Ly8/q;

    const/16 v21, 0x0

    const-string v18, "native_currency"

    const-string v19, "TEXT"

    invoke-direct/range {v17 .. v23}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v17

    const-string v8, "native_currency"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Ly8/q;

    const-string v18, "balance"

    const-string v19, "TEXT"

    invoke-direct/range {v17 .. v23}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v17

    const-string v13, "balance"

    invoke-interface {v2, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Ly8/q;

    const-string v18, "native_balance"

    const-string v19, "TEXT"

    invoke-direct/range {v17 .. v23}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v17

    const-string v14, "native_balance"

    invoke-interface {v2, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Ly8/q;

    const/16 v23, 0x0

    const-string v18, "ok"

    const-string v19, "INTEGER"

    invoke-direct/range {v17 .. v23}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v17

    const-string v15, "ok"

    invoke-interface {v2, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Ly8/q;

    const-string v18, "error"

    const-string v19, "TEXT"

    invoke-direct/range {v17 .. v23}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v17

    move-object/from16 v17, v4

    const-string v4, "error"

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v18, Ly8/q;

    const/16 v24, 0x0

    const/16 v22, 0x0

    const-string v19, "errorMessage"

    const-string v20, "TEXT"

    const/16 v21, 0x0

    const/16 v23, 0x1

    invoke-direct/range {v18 .. v24}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v18

    move-object/from16 v18, v12

    const-string v12, "errorMessage"

    invoke-static {v2, v12, v5}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v5

    move-object/from16 v19, v9

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v20, v14

    new-instance v14, Ly8/t;

    move-object/from16 v21, v10

    const-string v10, "card_account"

    invoke-direct {v14, v10, v2, v5, v9}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-virtual {v1, v0, v10}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v14, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    new-instance v0, Landroidx/room/y0;

    const-string v1, "card_account(co.mona.android.core.data.model.db.CardAccount).\n Expected:\n"

    invoke-static {v1, v14, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v22, Ly8/q;

    const-string v23, "id"

    const-string v24, "TEXT"

    const/16 v25, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x1

    const/16 v26, 0x1

    invoke-direct/range {v22 .. v28}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v22

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ly8/q;

    const-string v23, "name"

    const-string v24, "TEXT"

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v22

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ly8/q;

    const-string/jumbo v23, "symbol"

    const-string v24, "TEXT"

    invoke-direct/range {v22 .. v28}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v22

    const-string/jumbo v9, "symbol"

    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ly8/q;

    const-string v23, "code"

    const-string v24, "TEXT"

    invoke-direct/range {v22 .. v28}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v22

    const-string v10, "code"

    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ly8/q;

    const-string v23, "display_symbol"

    const-string v24, "TEXT"

    invoke-direct/range {v22 .. v28}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v22

    const-string v10, "display_symbol"

    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ly8/q;

    const-string v23, "features"

    const-string v24, "TEXT"

    const/16 v28, 0x0

    invoke-direct/range {v22 .. v28}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v22

    const-string v10, "features"

    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ly8/q;

    const-string v23, "pairs"

    const-string v24, "TEXT"

    invoke-direct/range {v22 .. v28}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v22

    const-string v10, "pairs"

    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ly8/q;

    const-string/jumbo v23, "type"

    const-string v24, "TEXT"

    const/16 v28, 0x1

    invoke-direct/range {v22 .. v28}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v22

    const-string/jumbo v10, "type"

    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ly8/q;

    const-string/jumbo v23, "top_up"

    const-string v24, "TEXT"

    const/16 v28, 0x0

    invoke-direct/range {v22 .. v28}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v22

    const-string/jumbo v14, "top_up"

    invoke-interface {v2, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ly8/q;

    const-string/jumbo v23, "top_up_with_viban"

    const-string v24, "TEXT"

    invoke-direct/range {v22 .. v28}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v22

    const-string/jumbo v14, "top_up_with_viban"

    invoke-interface {v2, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ly8/q;

    const-string/jumbo v23, "withdrawal_eta"

    const-string v24, "TEXT"

    invoke-direct/range {v22 .. v28}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v22

    const-string/jumbo v14, "withdrawal_eta"

    invoke-interface {v2, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ly8/q;

    const-string v23, "gray_image_url"

    const-string v24, "TEXT"

    const/16 v28, 0x1

    invoke-direct/range {v22 .. v28}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v22

    const-string v14, "gray_image_url"

    invoke-interface {v2, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v22, Ly8/q;

    const-string v23, "colorful_image_url"

    const-string v24, "TEXT"

    const/16 v28, 0x0

    invoke-direct/range {v22 .. v28}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v22

    move-object/from16 v22, v9

    const-string v9, "colorful_image_url"

    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Ly8/q;

    const-string v24, "max_fraction"

    const-string v25, "INTEGER"

    const/16 v26, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v23 .. v29}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v23

    move-object/from16 v23, v10

    const-string v10, "max_fraction"

    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Ly8/q;

    const-string v25, "min_fraction"

    const-string v26, "INTEGER"

    const/16 v27, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v24

    const-string v10, "min_fraction"

    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Ly8/q;

    const-string/jumbo v25, "trading_default_amount"

    const-string v26, "TEXT"

    const/16 v30, 0x1

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v24

    const-string/jumbo v10, "trading_default_amount"

    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Ly8/q;

    const-string v25, "has_deposit_address_tag"

    const-string v26, "INTEGER"

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v24

    const-string v10, "has_deposit_address_tag"

    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Ly8/q;

    const-string v25, "deposit_address_tag"

    const-string v26, "TEXT"

    const/16 v30, 0x0

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v24

    const-string v10, "deposit_address_tag"

    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Ly8/q;

    const-string/jumbo v25, "viban_out"

    const-string v26, "TEXT"

    const/16 v30, 0x1

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v24

    const-string/jumbo v10, "viban_out"

    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Ly8/q;

    const-string v25, "networks"

    const-string v26, "TEXT"

    const/16 v30, 0x0

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v24

    const-string v10, "networks"

    invoke-interface {v2, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Ly8/q;

    const-string v25, "blockchain_network_faq_url"

    const-string v26, "TEXT"

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v24

    move-object/from16 v24, v14

    const-string v14, "blockchain_network_faq_url"

    invoke-interface {v2, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Ly8/q;

    const-string v26, "coin_info_symbol"

    const-string v27, "TEXT"

    const/16 v28, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v25

    const-string v14, "coin_info_symbol"

    invoke-interface {v2, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Ly8/q;

    const-string v26, "has_daily_limit"

    const-string v27, "INTEGER"

    const/16 v31, 0x1

    invoke-direct/range {v25 .. v31}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v25

    const-string v14, "has_daily_limit"

    invoke-interface {v2, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Ly8/q;

    const-string v26, "daily_limit"

    const-string v27, "TEXT"

    const/16 v31, 0x0

    invoke-direct/range {v25 .. v31}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v25

    const-string v14, "daily_limit"

    invoke-interface {v2, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Ly8/q;

    const-string v26, "is_stable_coin"

    const-string v27, "INTEGER"

    const/16 v31, 0x1

    invoke-direct/range {v25 .. v31}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v25

    const-string v14, "is_stable_coin"

    invoke-interface {v2, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Ly8/q;

    const-string/jumbo v26, "token_type"

    const-string v27, "TEXT"

    const/16 v31, 0x0

    invoke-direct/range {v25 .. v31}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v25

    const-string/jumbo v14, "token_type"

    invoke-interface {v2, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Ly8/q;

    const-string v26, "is_stock_token_24_7"

    const-string v27, "INTEGER"

    invoke-direct/range {v25 .. v31}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v25

    const-string v14, "is_stock_token_24_7"

    invoke-interface {v2, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Ly8/q;

    const-string v26, "is_fractional_trading"

    const-string v27, "INTEGER"

    invoke-direct/range {v25 .. v31}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v25

    const-string v14, "is_fractional_trading"

    invoke-static {v2, v14, v5}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v25, v9

    new-instance v9, Ly8/t;

    move-object/from16 v26, v6

    const-string v6, "currencies_info"

    invoke-direct {v9, v6, v2, v5, v14}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-virtual {v1, v0, v6}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v9, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    new-instance v0, Landroidx/room/y0;

    const-string v1, "currencies_info(co.mona.android.core.data.model.db.CurrencyInfo).\n Expected:\n"

    invoke-static {v1, v9, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v27, Ly8/q;

    const/16 v33, 0x1

    const/16 v31, 0x1

    const-string v28, "id"

    const-string v29, "TEXT"

    const/16 v30, 0x0

    const/16 v32, 0x1

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v27

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const/16 v31, 0x0

    const-string v28, "native_currency"

    const-string v29, "TEXT"

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v27

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "balance"

    const-string v29, "TEXT"

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v27

    invoke-interface {v2, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "amount_change"

    const-string v29, "TEXT"

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v27

    const-string v6, "amount_change"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "percentage_change"

    const-string v29, "REAL"

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v27

    const-string v6, "percentage_change"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const/16 v33, 0x0

    const-string v28, "ok"

    const-string v29, "INTEGER"

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v27

    invoke-interface {v2, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "error"

    const-string v29, "TEXT"

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v27

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "errorMessage"

    const-string v29, "TEXT"

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v27

    invoke-static {v2, v12, v4}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v8, Ly8/t;

    const-string v9, "account"

    invoke-direct {v8, v9, v2, v4, v5}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-virtual {v1, v0, v9}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v8, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v0, Landroidx/room/y0;

    const-string v1, "account(co.mona.android.core.data.model.db.Account).\n Expected:\n"

    invoke-static {v1, v8, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v27, Ly8/q;

    const-string v28, "account_id"

    const-string v29, "TEXT"

    const/16 v30, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x1

    const/16 v31, 0x0

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v27

    invoke-interface {v2, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "address"

    const-string v29, "TEXT"

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v21

    move-object/from16 v5, v27

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "currency"

    const-string v29, "TEXT"

    const/16 v31, 0x1

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v27

    const-string v5, "currency"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "balance"

    const-string v29, "TEXT"

    const/16 v31, 0x0

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v27

    invoke-interface {v2, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "native_balance"

    const-string v29, "TEXT"

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v20

    move-object/from16 v8, v27

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "available"

    const-string v29, "TEXT"

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v27

    const-string v8, "available"

    invoke-interface {v2, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "native_available"

    const-string v29, "TEXT"

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v27

    const-string v8, "native_available"

    invoke-interface {v2, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "percentage_change"

    const-string v29, "REAL"

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v27

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "locked"

    const-string v29, "TEXT"

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v27

    const-string v6, "locked"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "native_locked"

    const-string v29, "TEXT"

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v27

    const-string v6, "native_locked"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "locked_until"

    const-string v29, "INTEGER"

    const/16 v33, 0x0

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v27

    const-string v6, "locked_until"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "display_balance"

    const-string v29, "TEXT"

    const/16 v33, 0x1

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v27

    const-string v6, "display_balance"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "display_locked"

    const-string v29, "TEXT"

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v27

    const-string v6, "display_locked"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "display_available"

    const-string v29, "TEXT"

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v27

    const-string v6, "display_available"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string/jumbo v28, "serverIndex"

    const-string v29, "INTEGER"

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v27

    const-string/jumbo v6, "serverIndex"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "major_wallet"

    const-string v29, "INTEGER"

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v27

    const-string v6, "major_wallet"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string/jumbo v28, "staked"

    const-string v29, "TEXT"

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v27

    const-string/jumbo v6, "staked"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "native_staked"

    const-string v29, "TEXT"

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v27

    const-string v6, "native_staked"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "networks"

    const-string v29, "TEXT"

    const/16 v33, 0x0

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v27

    invoke-interface {v2, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string/jumbo v28, "travel_rule_unrealized"

    const-string v29, "TEXT"

    const/16 v33, 0x1

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v27

    const-string/jumbo v6, "travel_rule_unrealized"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "native_travel_rule_unrealized"

    const-string v29, "TEXT"

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v27

    const-string v6, "native_travel_rule_unrealized"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v27, Ly8/q;

    const-string v28, "name"

    const-string v29, "TEXT"

    const/16 v33, 0x0

    invoke-direct/range {v27 .. v33}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v26

    move-object/from16 v6, v27

    invoke-interface {v2, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v26, Ly8/q;

    const-string v27, "colorful_image_url"

    const-string v28, "TEXT"

    const/16 v29, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v26 .. v32}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v6, v25

    move-object/from16 v8, v26

    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v25, Ly8/q;

    const-string v26, "gray_image_url"

    const-string v27, "TEXT"

    const/16 v28, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v6, v24

    move-object/from16 v8, v25

    invoke-static {v2, v6, v8}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v6

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ly8/t;

    const-string/jumbo v10, "wallet"

    invoke-direct {v9, v10, v2, v6, v8}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-virtual {v1, v0, v10}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v9, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    new-instance v0, Landroidx/room/y0;

    const-string/jumbo v1, "wallet(co.mona.android.core.data.model.db.Wallet).\n Expected:\n"

    invoke-static {v1, v9, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_9
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v24, Ly8/q;

    const/16 v30, 0x1

    const/16 v28, 0x1

    const-string v25, "currency"

    const-string v26, "TEXT"

    const/16 v27, 0x0

    const/16 v29, 0x1

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v6, v24

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Ly8/q;

    const/16 v28, 0x0

    const-string v25, "amount"

    const-string v26, "TEXT"

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v6, v24

    const-string v8, "amount"

    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Ly8/q;

    const-string v25, "enabled_viban_types"

    const-string v26, "TEXT"

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v6, v24

    const-string v8, "enabled_viban_types"

    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Ly8/q;

    const/16 v30, 0x0

    const-string/jumbo v25, "total_amount"

    const-string v26, "TEXT"

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v6, v24

    const-string/jumbo v8, "total_amount"

    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Ly8/q;

    const-string/jumbo v25, "unsettled_amount"

    const-string v26, "TEXT"

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v6, v24

    const-string/jumbo v8, "unsettled_amount"

    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Ly8/q;

    const-string/jumbo v25, "settled_amount"

    const-string v26, "TEXT"

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v6, v24

    const-string/jumbo v8, "settled_amount"

    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Ly8/q;

    const/16 v30, 0x1

    const-string v25, "native_amount"

    const-string v26, "TEXT"

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v6, v24

    const-string v8, "native_amount"

    invoke-static {v2, v8, v6}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v6

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ly8/t;

    const-string/jumbo v10, "viban_balance"

    invoke-direct {v9, v10, v2, v6, v8}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-virtual {v1, v0, v10}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v9, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    new-instance v0, Landroidx/room/y0;

    const-string/jumbo v1, "viban_balance(co.mona.android.core.data.model.db.VibanBalance).\n Expected:\n"

    invoke-static {v1, v9, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v24, Ly8/q;

    const/16 v30, 0x1

    const/16 v28, 0x1

    const-string v25, "currency"

    const-string v26, "TEXT"

    const/16 v27, 0x0

    const/16 v29, 0x1

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v6, v24

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Ly8/q;

    const/16 v28, 0x2

    const-string/jumbo v25, "viban_type"

    const-string v26, "TEXT"

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v6, v24

    const-string/jumbo v8, "viban_type"

    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Ly8/q;

    const/16 v28, 0x3

    const-string/jumbo v25, "vendor_id"

    const-string v26, "TEXT"

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v6, v24

    const-string/jumbo v8, "vendor_id"

    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Ly8/q;

    const/16 v28, 0x4

    const-string v25, "bank_id"

    const-string v26, "TEXT"

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v6, v24

    const-string v8, "bank_id"

    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Ly8/q;

    const/16 v28, 0x0

    const-string/jumbo v25, "verification_code"

    const-string v26, "TEXT"

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v6, v24

    const-string/jumbo v8, "verification_code"

    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Ly8/q;

    const/16 v30, 0x0

    const-string v25, "cooldown_in_seconds"

    const-string v26, "INTEGER"

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v6, v24

    const-string v8, "cooldown_in_seconds"

    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v24, Ly8/q;

    const/16 v30, 0x1

    const-string/jumbo v25, "responseTime"

    const-string v26, "INTEGER"

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v6, v24

    const-string/jumbo v8, "responseTime"

    invoke-static {v2, v8, v6}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v6

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ly8/t;

    const-string/jumbo v10, "viban_bank_info_email"

    invoke-direct {v9, v10, v2, v6, v8}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-virtual {v1, v0, v10}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v9, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    new-instance v0, Landroidx/room/y0;

    const-string/jumbo v1, "viban_bank_info_email(co.mona.android.core.data.model.db.BankInfoEmail).\n Expected:\n"

    invoke-static {v1, v9, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v24, Ly8/q;

    const/16 v30, 0x1

    const/16 v28, 0x1

    const-string/jumbo v25, "type"

    const-string v26, "TEXT"

    const/16 v27, 0x0

    const/16 v29, 0x1

    invoke-direct/range {v24 .. v30}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v6, v23

    move-object/from16 v8, v24

    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Ly8/q;

    const/16 v27, 0x0

    const-string v24, "name"

    const-string v25, "TEXT"

    const/16 v26, 0x0

    invoke-direct/range {v23 .. v29}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v8, v23

    invoke-interface {v2, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v23, Ly8/q;

    const-string/jumbo v24, "symbol"

    const-string v25, "TEXT"

    invoke-direct/range {v23 .. v29}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Ly8/q;

    const/16 v26, 0x1

    const/16 v24, 0x0

    const-string v21, "currency"

    const-string v22, "TEXT"

    const/16 v23, 0x0

    const/16 v25, 0x1

    invoke-direct/range {v20 .. v26}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v8, v20

    invoke-interface {v2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Ly8/q;

    const-string/jumbo v21, "state"

    const-string v22, "TEXT"

    invoke-direct/range {v20 .. v26}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v20

    const-string/jumbo v8, "state"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Ly8/q;

    const/16 v26, 0x0

    const-string/jumbo v21, "reactivation_required"

    const-string v22, "INTEGER"

    invoke-direct/range {v20 .. v26}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v20

    const-string/jumbo v8, "reactivation_required"

    invoke-static {v2, v8, v5}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ly8/t;

    const-string/jumbo v10, "viban_type_data"

    invoke-direct {v9, v10, v2, v5, v8}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-virtual {v1, v0, v10}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v9, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    new-instance v0, Landroidx/room/y0;

    const-string/jumbo v1, "viban_type_data(co.mona.android.core.data.model.db.VibanTypeData).\n Expected:\n"

    invoke-static {v1, v9, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_c
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v20, Ly8/q;

    const-string v21, "id"

    const-string v22, "TEXT"

    const/16 v23, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x1

    const/16 v24, 0x1

    invoke-direct/range {v20 .. v26}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v20

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Ly8/q;

    const-string v21, "name"

    const-string v22, "TEXT"

    const/16 v26, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v20

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Ly8/q;

    const-string v21, "giveName"

    const-string v22, "TEXT"

    invoke-direct/range {v20 .. v26}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v20

    const-string v8, "giveName"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Ly8/q;

    const-string v21, "familyName"

    const-string v22, "TEXT"

    invoke-direct/range {v20 .. v26}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v20

    const-string v8, "familyName"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Ly8/q;

    const-string v21, "mobileNumber"

    const-string v22, "TEXT"

    invoke-direct/range {v20 .. v26}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v20

    const-string v8, "mobileNumber"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Ly8/q;

    const-string v21, "photoURI"

    const-string v22, "TEXT"

    invoke-direct/range {v20 .. v26}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v20

    const-string v8, "photoURI"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v20, Ly8/q;

    const-string v21, "email"

    const-string v22, "TEXT"

    const/16 v26, 0x1

    invoke-direct/range {v20 .. v26}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    move-object/from16 v8, v20

    invoke-interface {v2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "isMonacoUser"

    const-string v21, "INTEGER"

    const/16 v22, 0x0

    const/16 v24, 0x1

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "isMonacoUser"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "isCardUser"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "isCardUser"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "isAddedDefaultCountryCode"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "isAddedDefaultCountryCode"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "isCountryCodeMissing"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "isCountryCodeMissing"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "isDuplicatedNumber"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "isDuplicatedNumber"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "isTransferEnable"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "isTransferEnable"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "cleanNumber"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "cleanNumber"

    invoke-static {v2, v8, v5}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ly8/t;

    const-string v10, "contact"

    invoke-direct {v9, v10, v2, v5, v8}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-virtual {v1, v0, v10}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v9, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    new-instance v0, Landroidx/room/y0;

    const-string v1, "contact(co.mona.android.core.data.model.db.Contact).\n Expected:\n"

    invoke-static {v1, v9, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_d
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ly8/q;

    const/16 v25, 0x1

    const/16 v23, 0x1

    const-string v20, "id"

    const-string v21, "INTEGER"

    const/16 v22, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const/16 v23, 0x0

    const-string v20, "createTime"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "createTime"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "lockDuration"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v9, "lockDuration"

    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string/jumbo v20, "userUuid"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string/jumbo v10, "userUuid"

    invoke-static {v2, v10, v5}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Ly8/t;

    const-string/jumbo v14, "two_fa_lock_record"

    invoke-direct {v13, v14, v2, v5, v12}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    invoke-virtual {v1, v0, v14}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v13, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    new-instance v0, Landroidx/room/y0;

    const-string/jumbo v1, "two_fa_lock_record(co.mona.android.core.data.model.db.TwoFaLockRecord).\n Expected:\n"

    invoke-static {v1, v13, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_e
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ly8/q;

    const/16 v25, 0x1

    const/16 v23, 0x1

    const-string v20, "id"

    const-string v21, "INTEGER"

    const/16 v22, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const/16 v23, 0x0

    const-string v20, "createTime"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "lockDuration"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "lockReasonStringId"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v12, "lockReasonStringId"

    invoke-static {v2, v12, v5}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v12, Ljava/util/LinkedHashSet;

    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v13, Ly8/t;

    const-string v14, "lock_record"

    invoke-direct {v13, v14, v2, v5, v12}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "lock_record"

    invoke-virtual {v1, v0, v2}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v13, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    new-instance v0, Landroidx/room/y0;

    const-string v1, "lock_record(co.mona.android.core.data.model.db.AppLockRecord).\n Expected:\n"

    invoke-static {v1, v13, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_f
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ly8/q;

    const/16 v25, 0x1

    const/16 v23, 0x1

    const-string v20, "id"

    const-string v21, "INTEGER"

    const/16 v22, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const/16 v23, 0x0

    const-string v20, "createTime"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "lockDuration"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string/jumbo v20, "userUuid"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    invoke-static {v2, v10, v5}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ly8/t;

    const-string/jumbo v12, "xfers_otp_verify_lock_record"

    invoke-direct {v10, v12, v2, v5, v9}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string/jumbo v2, "xfers_otp_verify_lock_record"

    invoke-virtual {v1, v0, v2}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v10, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    new-instance v0, Landroidx/room/y0;

    const-string/jumbo v1, "xfers_otp_verify_lock_record(co.mona.android.core.data.model.db.XfersOtpVerifyLockRecord).\n Expected:\n"

    invoke-static {v1, v10, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_10
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ly8/q;

    const/16 v25, 0x1

    const/16 v23, 0x1

    const-string v20, "id"

    const-string v21, "INTEGER"

    const/16 v22, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const/16 v23, 0x0

    const-string v20, "data"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v9, "data"

    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "createTime"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    invoke-static {v2, v8, v5}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ly8/t;

    const-string v10, "mix_panel_event_data"

    invoke-direct {v9, v10, v2, v5, v8}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "mix_panel_event_data"

    invoke-virtual {v1, v0, v2}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v9, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    new-instance v0, Landroidx/room/y0;

    const-string v1, "mix_panel_event_data(co.mona.android.core.data.model.db.MixPanelEventData).\n Expected:\n"

    invoke-static {v1, v9, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_11
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ly8/q;

    const/16 v25, 0x1

    const/16 v23, 0x1

    const-string v20, "id"

    const-string v21, "TEXT"

    const/16 v22, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const/16 v25, 0x0

    const/16 v23, 0x0

    const-string/jumbo v20, "title"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string/jumbo v8, "title"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "fullContent"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "fullContent"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const/16 v25, 0x1

    const-string v20, "processedAt"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "processedAt"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "isUnread"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "isUnread"

    invoke-static {v2, v8, v5}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ly8/t;

    const-string v10, "coin_track_notification"

    invoke-direct {v9, v10, v2, v5, v8}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "coin_track_notification"

    invoke-virtual {v1, v0, v2}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v9, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    new-instance v0, Landroidx/room/y0;

    const-string v1, "coin_track_notification(co.mona.android.core.data.model.db.CoinTrackNotification).\n Expected:\n"

    invoke-static {v1, v9, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_12
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ly8/q;

    const/16 v25, 0x1

    const/16 v23, 0x1

    const-string v20, "id"

    const-string v21, "INTEGER"

    const/16 v22, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const/16 v23, 0x0

    const-string/jumbo v20, "title"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string/jumbo v8, "title"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "body"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "body"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "action"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "action"

    invoke-static {v2, v8, v5}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ly8/t;

    const-string/jumbo v10, "transactionNotification"

    invoke-direct {v9, v10, v2, v5, v8}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string/jumbo v2, "transactionNotification"

    invoke-virtual {v1, v0, v2}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v9, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    new-instance v0, Landroidx/room/y0;

    const-string/jumbo v1, "transactionNotification(co.mona.android.core.data.model.transaction.TransactionNotification).\n Expected:\n"

    invoke-static {v1, v9, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_13
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ly8/q;

    const/16 v25, 0x1

    const/16 v23, 0x1

    const-string v20, "id"

    const-string v21, "TEXT"

    const/16 v22, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const/16 v23, 0x0

    const-string v20, "eventName"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "eventName"

    invoke-static {v2, v8, v5}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ly8/t;

    const-string v10, "appRatingRecord"

    invoke-direct {v9, v10, v2, v5, v8}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "appRatingRecord"

    invoke-virtual {v1, v0, v2}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v9, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    new-instance v0, Landroidx/room/y0;

    const-string v1, "appRatingRecord(co.mona.android.core.data.model.db.AppRatingRecord).\n Expected:\n"

    invoke-static {v1, v9, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_14
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ly8/q;

    const-string v20, "preferred_locale"

    const-string v21, "TEXT"

    const/16 v25, 0x1

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "preferred_locale"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "outgoing_sms_permitted"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "outgoing_sms_permitted"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string/jumbo v20, "super_menu_shortcuts_enabled"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string/jumbo v8, "super_menu_shortcuts_enabled"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "preferred_app_default_homepage"

    const-string v21, "TEXT"

    const/16 v25, 0x0

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "preferred_app_default_homepage"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "pay_merchant_refund_currency"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "pay_merchant_refund_currency"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "newsletters_subscription_updated"

    const-string v21, "INTEGER"

    const/16 v25, 0x1

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "newsletters_subscription_updated"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "display_exchange_tnc"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "display_exchange_tnc"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "display_nft_tnc"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "display_nft_tnc"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "display_liveness_check_privacy_consent"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "display_liveness_check_privacy_consent"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string/jumbo v20, "trade_session_token_enabled"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string/jumbo v8, "trade_session_token_enabled"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string/jumbo v20, "sg_accredited_investor"

    const-string v21, "TEXT"

    const/16 v25, 0x0

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string/jumbo v8, "sg_accredited_investor"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "id"

    const-string v21, "INTEGER"

    const/16 v25, 0x1

    const/16 v23, 0x1

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    invoke-static {v2, v3, v5}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ly8/t;

    const-string/jumbo v10, "user_config_table"

    invoke-direct {v9, v10, v2, v5, v8}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string/jumbo v2, "user_config_table"

    invoke-virtual {v1, v0, v2}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v9, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    new-instance v0, Landroidx/room/y0;

    const-string/jumbo v1, "user_config_table(co.mona.android.core.data.model.user.UserConfig).\n Expected:\n"

    invoke-static {v1, v9, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_15
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ly8/q;

    const/16 v25, 0x1

    const/16 v23, 0x1

    const-string v20, "id"

    const-string v21, "INTEGER"

    const/16 v22, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const/16 v23, 0x0

    const-string v20, "endpoint"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "endpoint"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string/jumbo v20, "version"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string/jumbo v8, "version"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "errorCode"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "errorCode"

    invoke-static {v2, v8, v5}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ly8/t;

    const-string v10, "http_error"

    invoke-direct {v9, v10, v2, v5, v8}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "http_error"

    invoke-virtual {v1, v0, v2}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v9, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    new-instance v0, Landroidx/room/y0;

    const-string v1, "http_error(co.mona.android.core.data.model.db.HttpError).\n Expected:\n"

    invoke-static {v1, v9, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_16
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ly8/q;

    const/16 v25, 0x1

    const/16 v23, 0x1

    const-string v20, "id"

    const-string v21, "INTEGER"

    const/16 v22, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const/16 v23, 0x0

    const-string/jumbo v20, "version"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string/jumbo v8, "version"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "current_locale"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "current_locale"

    invoke-static {v2, v8, v5}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ly8/t;

    const-string v10, "app_translation_info"

    invoke-direct {v9, v10, v2, v5, v8}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "app_translation_info"

    invoke-virtual {v1, v0, v2}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v9, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    new-instance v0, Landroidx/room/y0;

    const-string v1, "app_translation_info(co.mona.android.core.data.model.db.AppTranslationInfo).\n Expected:\n"

    invoke-static {v1, v9, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_17
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ly8/q;

    const/16 v25, 0x1

    const/16 v23, 0x1

    const-string v20, "id"

    const-string v21, "INTEGER"

    const/16 v22, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const/16 v23, 0x0

    const-string v20, "create_time"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v8, "create_time"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "lock_duration"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v9, "lock_duration"

    invoke-static {v2, v9, v5}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ly8/t;

    const-string v12, "cvv_lock_record"

    invoke-direct {v10, v12, v2, v5, v9}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "cvv_lock_record"

    invoke-virtual {v1, v0, v2}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v10, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18

    new-instance v0, Landroidx/room/y0;

    const-string v1, "cvv_lock_record(co.mona.android.core.data.model.db.CVVLockRecord).\n Expected:\n"

    invoke-static {v1, v10, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_18
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ly8/q;

    const/16 v25, 0x1

    const/16 v23, 0x1

    const-string v20, "id"

    const-string v21, "INTEGER"

    const/16 v22, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const/16 v23, 0x0

    const-string v20, "create_time"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "lock_duration"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v9, "lock_duration"

    invoke-static {v2, v9, v5}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ly8/t;

    const-string v12, "fraudulent_lock_record"

    invoke-direct {v10, v12, v2, v5, v9}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "fraudulent_lock_record"

    invoke-virtual {v1, v0, v2}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v10, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    new-instance v0, Landroidx/room/y0;

    const-string v1, "fraudulent_lock_record(co.mona.android.core.data.model.db.FraudulentLockRecord).\n Expected:\n"

    invoke-static {v1, v10, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_19
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ly8/q;

    const/16 v25, 0x1

    const/16 v23, 0x1

    const-string/jumbo v20, "slug"

    const-string v21, "TEXT"

    const/16 v22, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string/jumbo v9, "slug"

    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const/16 v23, 0x0

    const-string/jumbo v20, "user_uuid"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string/jumbo v9, "user_uuid"

    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "created_at"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v9, "created_at"

    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const/16 v25, 0x0

    const-string/jumbo v20, "type"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    invoke-static {v2, v6, v5}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ly8/t;

    const-string v12, "coin_search_records"

    invoke-direct {v10, v12, v2, v5, v9}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "coin_search_records"

    invoke-virtual {v1, v0, v2}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v10, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    new-instance v0, Landroidx/room/y0;

    const-string v1, "coin_search_records(co.mona.android.core.data.model.db.CoinSearchRecord).\n Expected:\n"

    invoke-static {v1, v10, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1a
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ly8/q;

    const/16 v25, 0x1

    const/16 v23, 0x1

    const-string v20, "asset_id"

    const-string v21, "TEXT"

    const/16 v22, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v9, "asset_id"

    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const/16 v25, 0x0

    const/16 v23, 0x0

    const-string v20, "edition_id"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    const-string v9, "edition_id"

    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const/16 v25, 0x1

    const-string v20, "name"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v5, v19

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const/16 v25, 0x0

    const-string v20, "collection_name"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string v5, "collection_name"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const/16 v25, 0x1

    const-string v20, "create_time"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    invoke-interface {v2, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const/16 v25, 0x0

    const-string v20, "image_url"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string v5, "image_url"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const/16 v25, 0x1

    const-string/jumbo v20, "type"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "is_verify"

    const-string v21, "INTEGER"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string v5, "is_verify"

    invoke-static {v2, v5, v4}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ly8/t;

    const-string v8, "nft_search_history"

    invoke-direct {v6, v8, v2, v4, v5}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "nft_search_history"

    invoke-virtual {v1, v0, v2}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v6, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    new-instance v0, Landroidx/room/y0;

    const-string v1, "nft_search_history(co.mona.android.core.data.model.db.NftSearchHistory).\n Expected:\n"

    invoke-static {v1, v6, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1b
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ly8/q;

    const-string v20, "id"

    const-string v21, "INTEGER"

    const/16 v22, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v23, 0x1

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "passkeys"

    const-string v21, "TEXT"

    const/16 v25, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string v5, "passkeys"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "airdrop_arena"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string v5, "airdrop_arena"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "cfds"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string v5, "cfds"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "crypto_basket"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string v5, "crypto_basket"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "defi_staking"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string v5, "defi_staking"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "crypto_earn"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string v5, "crypto_earn"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "dual_invest"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string v5, "dual_invest"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string/jumbo v20, "us_equity"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string/jumbo v5, "us_equity"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "predictions"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string v5, "predictions"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string/jumbo v20, "sg_accredited_investor"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string/jumbo v5, "sg_accredited_investor"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "last_update"

    const-string v21, "INTEGER"

    const/16 v25, 0x1

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string v5, "last_update"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "dpos_convert"

    const-string v21, "TEXT"

    const/16 v25, 0x0

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string v5, "dpos_convert"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string/jumbo v20, "yield_maximiser"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string/jumbo v5, "yield_maximiser"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "fiat_wallet_top_up"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string v5, "fiat_wallet_top_up"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string/jumbo v20, "transfer_home"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string/jumbo v5, "transfer_home"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string/jumbo v20, "yield_loyalty_program"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string/jumbo v5, "yield_loyalty_program"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string/jumbo v20, "stock_token"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string/jumbo v5, "stock_token"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string/jumbo v20, "tokenised_stock_earn"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string/jumbo v5, "tokenised_stock_earn"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string/jumbo v20, "tax_invoice"

    const-string v21, "TEXT"

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v19

    const-string/jumbo v5, "tax_invoice"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v19, Ly8/q;

    const-string v20, "price_alert_enabled"

    const-string v21, "INTEGER"

    const/16 v25, 0x1

    invoke-direct/range {v19 .. v25}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    invoke-static {v2, v4, v5}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ly8/t;

    const-string v8, "product_config_table"

    invoke-direct {v6, v8, v2, v4, v5}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "product_config_table"

    invoke-virtual {v1, v0, v2}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v6, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    new-instance v0, Landroidx/room/y0;

    const-string v1, "product_config_table(co.mona.android.core.config.product.api.model.ProductConfig).\n Expected:\n"

    invoke-static {v1, v6, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1c
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v18, Ly8/q;

    const/16 v24, 0x1

    const/16 v22, 0x1

    const-string/jumbo v19, "token"

    const-string v20, "TEXT"

    const/16 v21, 0x0

    const/16 v23, 0x1

    invoke-direct/range {v18 .. v24}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v18

    const-string/jumbo v5, "token"

    invoke-static {v2, v5, v4}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ly8/t;

    const-string v8, "bypass_verification_session_token"

    invoke-direct {v6, v8, v2, v4, v5}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string v2, "bypass_verification_session_token"

    invoke-virtual {v1, v0, v2}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v2

    invoke-virtual {v6, v2}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    new-instance v0, Landroidx/room/y0;

    const-string v1, "bypass_verification_session_token(co.mona.android.core.data.model.db.BypassVerificationSessionToken).\n Expected:\n"

    invoke-static {v1, v6, v7, v2}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1d
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v18, Ly8/q;

    const/16 v24, 0x1

    const/16 v22, 0x1

    const-string v19, "id"

    const-string v20, "INTEGER"

    const/16 v21, 0x0

    const/16 v23, 0x1

    invoke-direct/range {v18 .. v24}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v4, v18

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v18, Ly8/q;

    const/16 v22, 0x0

    const-string/jumbo v19, "trading_product"

    const-string v20, "TEXT"

    invoke-direct/range {v18 .. v24}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v3, v18

    const-string/jumbo v4, "trading_product"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v18, Ly8/q;

    const-string/jumbo v19, "trade_operation"

    const-string v20, "TEXT"

    invoke-direct/range {v18 .. v24}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v3, v18

    const-string/jumbo v4, "trade_operation"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v18, Ly8/q;

    const-string v19, "payment_method_unique_key"

    const-string v20, "TEXT"

    invoke-direct/range {v18 .. v24}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v3, v18

    const-string v4, "payment_method_unique_key"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v18, Ly8/q;

    const-string v19, "payment_method_type"

    const-string v20, "TEXT"

    invoke-direct/range {v18 .. v24}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v3, v18

    const-string v4, "payment_method_type"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v18, Ly8/q;

    const-string/jumbo v19, "update_at"

    const-string v20, "INTEGER"

    invoke-direct/range {v18 .. v24}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v17, Ly8/q;

    const/16 v21, 0x0

    const-string v18, "account_id"

    const-string v19, "TEXT"

    const/16 v20, 0x0

    const/16 v22, 0x1

    invoke-direct/range {v17 .. v23}, Ly8/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v3, v17

    invoke-static {v2, v11, v3}, Lco/mona/android/core/data/model/appConfig/c;->u(Ljava/util/LinkedHashMap;Ljava/lang/String;Ly8/q;)Ljava/util/LinkedHashSet;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ly8/s;

    const-string/jumbo v6, "trading_product"

    const-string/jumbo v8, "trade_operation"

    filled-new-array {v6, v8, v11}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/k;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v8, "ASC"

    filled-new-array {v8, v8, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/k;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "index_trading_payment_method_default_selection_record_trading_product_trade_operation_account_id"

    const/4 v10, 0x1

    invoke-direct {v5, v10, v6, v8, v9}, Ly8/s;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v5, Ly8/t;

    const-string/jumbo v6, "trading_payment_method_default_selection_record"

    invoke-direct {v5, v6, v2, v3, v4}, Ly8/t;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    const-string/jumbo v2, "trading_payment_method_default_selection_record"

    invoke-virtual {v1, v0, v2}, Landroidx/room/util/TableInfo$Companion;->read(Ld9/a;Ljava/lang/String;)Ly8/t;

    move-result-object v0

    invoke-virtual {v5, v0}, Ly8/t;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    new-instance v1, Landroidx/room/y0;

    const-string/jumbo v2, "trading_payment_method_default_selection_record(co.mona.android.core.data.model.db.trading_payment_selection.TradingDefaultPaymentSelection).\n Expected:\n"

    invoke-static {v2, v5, v7, v0}, Lyh/b;->j(Ljava/lang/String;Ly8/t;Ljava/lang/String;Ly8/t;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_1e
    new-instance v0, Landroidx/room/y0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/room/y0;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method
