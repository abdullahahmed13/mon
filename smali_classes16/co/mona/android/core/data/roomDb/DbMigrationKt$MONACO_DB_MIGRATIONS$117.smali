.class public final Lco/mona/android/core/data/roomDb/DbMigrationKt$MONACO_DB_MIGRATIONS$117;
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
        "co/mona/android/core/data/roomDb/DbMigrationKt$MONACO_DB_MIGRATIONS$117",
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

    const/16 v0, 0x75

    const/16 v1, 0x76

    invoke-direct {p0, v0, v1}, Lv8/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public migrate(Le9/b;)V
    .locals 3

    const-string v0, "CREATE TABLE `trading_payment_method_default_selection_record` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `trading_product` TEXT NOT NULL, `trade_operation` TEXT NOT NULL, `payment_method_unique_key` TEXT NOT NULL, `payment_method_type` TEXT NOT NULL, `update_at` INTEGER NOT NULL)"

    const-string v1, "CREATE UNIQUE INDEX `index_trading_payment_method_default_selection_record_trading_product_trade_operation` ON `trading_payment_method_default_selection_record` (`trading_product`, `trade_operation`)"

    const-string v2, "ALTER TABLE `appconfig_table` ADD COLUMN `passcode_validation` TEXT"

    invoke-static {p1, v0, v1, v2}, Lyh/b;->o(Le9/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
