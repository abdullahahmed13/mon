.class public final Lco/mona/android/core/data/roomDb/DbMigrationKt$MONACO_DB_MIGRATIONS$56;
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
        "co/mona/android/core/data/roomDb/DbMigrationKt$MONACO_DB_MIGRATIONS$56",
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

    const/16 v0, 0x38

    const/16 v1, 0x39

    invoke-direct {p0, v0, v1}, Lv8/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public migrate(Le9/b;)V
    .locals 4

    const-string v0, "ALTER TABLE \'appconfig_table\' ADD COLUMN \'v2_card_transaction_history\' TEXT"

    const-string v1, "ALTER TABLE \'appconfig_table\' ADD COLUMN \'knock_outs\' TEXT"

    const-string v2, "DROP TABLE IF EXISTS `currencies_info`"

    const-string v3, "CREATE TABLE IF NOT EXISTS `currencies_info` (`id` TEXT NOT NULL,`name` TEXT NOT NULL,`symbol` TEXT NOT NULL,`code` TEXT NOT NULL,`features` TEXT,`pairs` TEXT,`type` TEXT NOT NULL,`top_up` TEXT,`top_up_with_viban` TEXT,`withdrawal_eta` TEXT,`gray_image_url` TEXT NOT NULL,`colorful_image_url` TEXT,`max_fraction` INTEGER DEFAULT NULL,`min_fraction` INTEGER DEFAULT NULL,`trading_default_amount` TEXT NOT NULL,`has_deposit_address_tag` INTEGER NOT NULL,`deposit_address_tag` TEXT,`viban_out` TEXT NOT NULL,`networks` TEXT,`blockchain_network_faq_url` TEXT,`coin_info_symbol` TEXT,`has_daily_limit` INTEGER NOT NULL,`daily_limit` TEXT, PRIMARY KEY(`id`))"

    invoke-static {p1, v0, v1, v2, v3}, Lyh/b;->p(Le9/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
