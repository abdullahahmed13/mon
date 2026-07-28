.class public final Lco/mona/android/core/data/roomDb/DbMigrationKt$MONACO_DB_MIGRATIONS$107;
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
        "co/mona/android/core/data/roomDb/DbMigrationKt$MONACO_DB_MIGRATIONS$107",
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

    const/16 v0, 0x6b

    const/16 v1, 0x6c

    invoke-direct {p0, v0, v1}, Lv8/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public migrate(Le9/b;)V
    .locals 4

    const-string v0, "CREATE TABLE IF NOT EXISTS `user_config_table_temp` (`preferred_locale` TEXT NOT NULL, `outgoing_sms_permitted` INTEGER NOT NULL, `super_menu_shortcuts_enabled` INTEGER NOT NULL, `preferred_app_default_homepage` TEXT, `pay_merchant_refund_currency` TEXT, `newsletters_subscription_updated` INTEGER NOT NULL, `display_exchange_tnc` INTEGER NOT NULL, `display_nft_tnc` INTEGER NOT NULL, `display_liveness_check_privacy_consent` INTEGER NOT NULL, `trade_session_token_enabled` INTEGER NOT NULL, `sg_accredited_investor` TEXT, `id` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    const-string v1, "INSERT INTO `user_config_table_temp` (`preferred_locale`, `outgoing_sms_permitted`, `super_menu_shortcuts_enabled`, `preferred_app_default_homepage`, `pay_merchant_refund_currency`, `newsletters_subscription_updated`, `display_exchange_tnc`, `display_nft_tnc`, `display_liveness_check_privacy_consent`, `trade_session_token_enabled`, `sg_accredited_investor`, `id`) SELECT `preferred_locale`, `outgoing_sms_permitted`, `super_menu_shortcuts_enabled`, `preferred_app_default_homepage`, `pay_merchant_refund_currency`, `newsletters_subscription_updated`, `display_exchange_tnc`, `display_nft_tnc`, `display_liveness_check_privacy_consent`, `trade_session_token_enabled`, `sg_accredited_investor`, `id` FROM `user_config_table`"

    const-string v2, "DROP TABLE user_config_table"

    const-string v3, "ALTER TABLE user_config_table_temp RENAME TO user_config_table"

    invoke-static {p1, v0, v1, v2, v3}, Lyh/b;->p(Le9/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
