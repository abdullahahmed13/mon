.class public final Lco/mona/android/core/data/roomDb/MonacoRoomDbManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/MonacoRoomDbManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000bR$\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c8\u0006@BX\u0086.\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/MonacoRoomDbManager;",
        "Lyk3/a;",
        "",
        "sqlCipher",
        "<init>",
        "(Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "init",
        "(Landroid/content/Context;)V",
        "Ljava/lang/String;",
        "Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
        "value",
        "db",
        "Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
        "getDb",
        "()Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/core/data/roomDb/MonacoRoomDbManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DB_NAME:Ljava/lang/String; = "bW9uYWNvX2Ri"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private db:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

.field private final sqlCipher:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/roomDb/MonacoRoomDbManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/MonacoRoomDbManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/MonacoRoomDbManager;->Companion:Lco/mona/android/core/data/roomDb/MonacoRoomDbManager$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDbManager;->sqlCipher:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDb()Lco/mona/android/core/data/roomDb/MonacoRoomDb;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDbManager;->db:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDbManager;->sqlCipher:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v1, Lnet/zetetic/database/sqlcipher/SupportOpenHelperFactory;

    new-instance v2, Lco/mona/android/core/data/utils/SQLCipherV4MigrationHook;

    invoke-direct {v2}, Lco/mona/android/core/data/utils/SQLCipherV4MigrationHook;-><init>()V

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Lnet/zetetic/database/sqlcipher/SupportOpenHelperFactory;-><init>([BLnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;Z)V

    const-class v0, Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    const-string v2, "bW9uYWNvX2Ri"

    invoke-static {p1, v2, v0}, Lfb3/d;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Landroidx/room/p0;

    move-result-object p1

    iput-object v1, p1, Landroidx/room/p0;->h:Le9/f;

    invoke-static {}, Lco/mona/android/core/data/roomDb/DbMigrationKt;->getMONACO_DB_MIGRATIONS()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv8/a;

    filled-new-array {v1}, [Lv8/a;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/room/p0;->a([Lv8/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/room/p0;->b()Landroidx/room/u0;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/MonacoRoomDbManager;->db:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    return-void
.end method
