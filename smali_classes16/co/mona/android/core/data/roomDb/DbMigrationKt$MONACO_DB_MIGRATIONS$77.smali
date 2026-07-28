.class public final Lco/mona/android/core/data/roomDb/DbMigrationKt$MONACO_DB_MIGRATIONS$77;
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
        "co/mona/android/core/data/roomDb/DbMigrationKt$MONACO_DB_MIGRATIONS$77",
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

    const/16 v0, 0x4d

    const/16 v1, 0x4e

    invoke-direct {p0, v0, v1}, Lv8/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public migrate(Le9/b;)V
    .locals 4

    const-string v0, "CREATE TABLE IF NOT EXISTS `user_table_temp` (`id` INTEGER NOT NULL, `uuid` TEXT NOT NULL, `isFirstTimeLaunch` INTEGER NOT NULL, `isFirstTimeLaunchCryptoInvest` INTEGER NOT NULL, `isFirstTimeLaunchCryptoEarn` INTEGER NOT NULL, `isFirstTimeLaunchCryptoCredit` INTEGER NOT NULL, `name` TEXT, `phone` TEXT, `phone_provider` TEXT, `phone_country` TEXT, `phone_confirmed_at` INTEGER, `unconfirmed_phone` TEXT, `email` TEXT, `tempNewEmail` TEXT NOT NULL, `can_refer` INTEGER NOT NULL, `can_be_referred` INTEGER NOT NULL, `is_entered_passcode_after_first_login` INTEGER NOT NULL, `email_confirmed_at` INTEGER, `country` TEXT, `access_token` TEXT, `refresh_token` TEXT, `profileImage` TEXT, `onBoardingState` TEXT, `referral_url` TEXT, `terms_of_service` INTEGER NOT NULL, `newsletters_subscribed_at` TEXT, `with_passcode` INTEGER NOT NULL, `card_type` TEXT, `disable_card_picking` INTEGER NOT NULL, `referrer_id` INTEGER, `crypto_credit_enabled` INTEGER NOT NULL, `invest_enabled` INTEGER NOT NULL, `gift_card_enabled` INTEGER NOT NULL, `instapay_enabled` INTEGER NOT NULL, `ach_van_top_up_us_card_enabled` INTEGER NOT NULL, `card_application_enabled` INTEGER NOT NULL, `base_currency` TEXT NOT NULL, `payment_currency_updated` INTEGER NOT NULL, `payment_currency` TEXT NOT NULL, `local_currency` TEXT, `baseCurrencySign` TEXT NOT NULL, `card_stage` TEXT NOT NULL, `identity` TEXT NOT NULL, `address` TEXT NOT NULL, `card` TEXT, `council_node_enabled` INTEGER NOT NULL, `crypto_earn_enabled` INTEGER NOT NULL, `pay_enabled` INTEGER NOT NULL, `crypto_enabled` INTEGER NOT NULL, `bank_transfer_enabled` INTEGER NOT NULL, `isAcceptCardTermsAndCondition` INTEGER NOT NULL, `referral_claimed` INTEGER NOT NULL, `us_card_application_enabled` INTEGER NOT NULL, `region` TEXT NOT NULL, `referralCode` TEXT NOT NULL, `isUsedCredit` INTEGER NOT NULL, `isUsedCryptoEarn` INTEGER NOT NULL, `isCryptoCreditRecentlyLiquidated` INTEGER NOT NULL, `should_show_app_review_prompt` INTEGER NOT NULL, `price_alert_enabled` INTEGER NOT NULL, `automated_market_alert_enabled` INTEGER NOT NULL, `isFirstTransaction` INTEGER NOT NULL, `export_transactions_enabled` INTEGER NOT NULL, `entity_id` TEXT, `paymentCurrencySign` TEXT NOT NULL, PRIMARY KEY(`id`))"

    const-string v1, "INSERT INTO `user_table_temp` (`id`, `uuid`, `isFirstTimeLaunch`, `isFirstTimeLaunchCryptoInvest`, `isFirstTimeLaunchCryptoEarn`, `isFirstTimeLaunchCryptoCredit`, `name`, `phone`, `phone_provider`, `phone_country`, `phone_confirmed_at`, `unconfirmed_phone`, `email`, `tempNewEmail`, `can_refer`, `can_be_referred`, `is_entered_passcode_after_first_login`, `email_confirmed_at`, `country`, `access_token`, `refresh_token`, `profileImage`, `onBoardingState`, `referral_url`, `terms_of_service`, `newsletters_subscribed_at`, `with_passcode`, `card_type`, `disable_card_picking`, `referrer_id`, `crypto_credit_enabled`, `invest_enabled`, `gift_card_enabled`, `instapay_enabled`, `ach_van_top_up_us_card_enabled`, `card_application_enabled`, `base_currency`, `payment_currency_updated`, `payment_currency`, `local_currency`, `baseCurrencySign`, `card_stage`, `identity`, `address`, `card`, `council_node_enabled`, `crypto_earn_enabled`, `pay_enabled`, `crypto_enabled`, `bank_transfer_enabled`, `isAcceptCardTermsAndCondition`, `referral_claimed`, `us_card_application_enabled`, `region`, `referralCode`, `isUsedCredit`, `isUsedCryptoEarn`, `isCryptoCreditRecentlyLiquidated`, `should_show_app_review_prompt`, `price_alert_enabled`, `automated_market_alert_enabled`, `isFirstTransaction`, `export_transactions_enabled`, `entity_id`, `paymentCurrencySign`) SELECT `id`, `uuid`, `isFirstTimeLaunch`, `isFirstTimeLaunchCryptoInvest`, `isFirstTimeLaunchCryptoEarn`, `isFirstTimeLaunchCryptoCredit`, `name`, `phone`, `phone_provider`, `phone_country`, `phone_confirmed_at`, `unconfirmed_phone`, `email`, `tempNewEmail`, `can_refer`, `can_be_referred`, `is_entered_passcode_after_first_login`, `email_confirmed_at`, `country`, `access_token`, `refresh_token`, `profileImage`, `onBoardingState`, `referral_url`, `terms_of_service`, `newsletters_subscribed_at`, `with_passcode`, `card_type`, `disable_card_picking`, `referrer_id`, `crypto_credit_enabled`, `invest_enabled`, `gift_card_enabled`, `instapay_enabled`, `ach_van_top_up_us_card_enabled`, `card_application_enabled`, `base_currency`, `payment_currency_updated`, `payment_currency`, `local_currency`, `baseCurrencySign`, `card_stage`, `identity`, `address`, `card`, `council_node_enabled`, `crypto_earn_enabled`, `pay_enabled`, `crypto_enabled`, `bank_transfer_enabled`, `isAcceptCardTermsAndCondition`, `referral_claimed`, `us_card_application_enabled`, `region`, `referralCode`, `isUsedCredit`, `isUsedCryptoEarn`, `isCryptoCreditRecentlyLiquidated`, `should_show_app_review_prompt`, `price_alert_enabled`, `automated_market_alert_enabled`, `isFirstTransaction`, `export_transactions_enabled`, `entity_id`, `paymentCurrencySign` FROM `user_table`"

    const-string v2, "DROP TABLE user_table"

    const-string v3, "ALTER TABLE user_table_temp RENAME TO user_table"

    invoke-static {p1, v0, v1, v2, v3}, Lyh/b;->p(Le9/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
