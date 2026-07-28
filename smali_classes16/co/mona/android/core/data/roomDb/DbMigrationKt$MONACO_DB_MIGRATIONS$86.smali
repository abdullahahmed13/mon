.class public final Lco/mona/android/core/data/roomDb/DbMigrationKt$MONACO_DB_MIGRATIONS$86;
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
        "co/mona/android/core/data/roomDb/DbMigrationKt$MONACO_DB_MIGRATIONS$86",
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

    const/16 v0, 0x56

    const/16 v1, 0x57

    invoke-direct {p0, v0, v1}, Lv8/a;-><init>(II)V

    return-void
.end method


# virtual methods
.method public migrate(Le9/b;)V
    .locals 1

    const-string v0, "DROP TABLE \'viban_bank_info_email\'"

    invoke-interface {p1, v0}, Le9/b;->f0(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE \'viban_bank_info_email\' (\'currency\' TEXT NOT NULL, \'viban_type\' TEXT NOT NULL, \'vendor_id\' TEXT NOT NULL, \'bank_id\' TEXT NOT NULL, \'verification_code\' TEXT NOT NULL, \'cooldown_in_seconds\' INTEGER DEFAULT NULL, \'responseTime\' INTEGER NOT NULL, PRIMARY KEY(\'currency\', \'viban_type\', \'vendor_id\', \'bank_id\'))"

    invoke-interface {p1, v0}, Le9/b;->f0(Ljava/lang/String;)V

    return-void
.end method
