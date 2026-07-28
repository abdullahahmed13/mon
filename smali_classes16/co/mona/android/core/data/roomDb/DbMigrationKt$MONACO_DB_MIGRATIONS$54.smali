.class public final Lco/mona/android/core/data/roomDb/DbMigrationKt$MONACO_DB_MIGRATIONS$54;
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
        "co/mona/android/core/data/roomDb/DbMigrationKt$MONACO_DB_MIGRATIONS$54",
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

    const/16 v0, 0x36

    const/16 v1, 0x37

    invoke-direct {p0, v0, v1}, Lv8/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public migrate(Le9/b;)V
    .locals 4

    const-string v0, "ALTER TABLE \'appconfig_table\' ADD COLUMN \'gift_card_promotion\' TEXT"

    const-string v1, "ALTER TABLE \'appconfig_table\' ADD COLUMN \'purse_to_purse_markup\' TEXT"

    const-string v2, "ALTER TABLE \'wallet\' ADD COLUMN \'name\' TEXT"

    const-string v3, "ALTER TABLE \'wallet\' ADD COLUMN \'colorful_image_url\' TEXT"

    invoke-static {p1, v0, v1, v2, v3}, Lyh/b;->p(Le9/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE \'wallet\' ADD COLUMN \'gray_image_url\' TEXT"

    invoke-interface {p1, v0}, Le9/b;->f0(Ljava/lang/String;)V

    new-instance v0, Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/AmountConverter;-><init>()V

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getDBValue(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ALTER TABLE \'wallet\' ADD COLUMN \'travel_rule_unrealized\' TEXT DEFAULT \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' NOT NULL"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Le9/b;->f0(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "ALTER TABLE \'wallet\' ADD COLUMN \'native_travel_rule_unrealized\' TEXT DEFAULT \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Le9/b;->f0(Ljava/lang/String;)V

    return-void
.end method
