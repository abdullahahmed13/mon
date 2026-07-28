.class public final Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 %2\u00020\u0001:\u0001%B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u000e0\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J \u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0096@\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u0019\u0010\u0012J\u0010\u0010\u001a\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0004\u0008\u001a\u0010\u0012J(\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001eR\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;",
        "Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao;",
        "Landroidx/room/u0;",
        "__db",
        "<init>",
        "(Landroidx/room/u0;)V",
        "Lco/mona/android/core/data/model/db/NftSearchHistory;",
        "history",
        "",
        "insertHistory",
        "(Lco/mona/android/core/data/model/db/NftSearchHistory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "limit",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "getRecentlyHistories",
        "(I)Lkotlinx/coroutines/flow/Flow;",
        "getAllCount",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/core/data/model/db/NftSearchHistory$Type;",
        "type",
        "",
        "assetId",
        "deleteItem",
        "(Lco/mona/android/core/data/model/db/NftSearchHistory$Type;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteAll",
        "deleteOldest",
        "createTime",
        "updateCreateTime",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/db/NftSearchHistory$Type;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroidx/room/u0;",
        "Landroidx/room/m;",
        "__insertAdapterOfNftSearchHistory",
        "Landroidx/room/m;",
        "Lco/mona/android/core/data/model/type_convert/SearchHistoryConverter;",
        "__searchHistoryConverter",
        "Lco/mona/android/core/data/model/type_convert/SearchHistoryConverter;",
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


# static fields
.field public static final Companion:Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final __db:Landroidx/room/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfNftSearchHistory:Landroidx/room/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __searchHistoryConverter:Lco/mona/android/core/data/model/type_convert/SearchHistoryConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/u0;)V
    .locals 1
    .param p1    # Landroidx/room/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/type_convert/SearchHistoryConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/SearchHistoryConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->__searchHistoryConverter:Lco/mona/android/core/data/model/type_convert/SearchHistoryConverter;

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->__db:Landroidx/room/u0;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl$1;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl$1;-><init>(Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;)V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->__insertAdapterOfNftSearchHistory:Landroidx/room/m;

    return-void
.end method

.method public static synthetic a(Ld9/a;)I
    .locals 1

    const-string v0, "DELETE FROM nft_search_history WHERE create_time = (SELECT MIN(create_time) FROM nft_search_history)"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->deleteOldest$lambda$5(Ljava/lang/String;Ld9/a;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$get__searchHistoryConverter$p(Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;)Lco/mona/android/core/data/model/type_convert/SearchHistoryConverter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->__searchHistoryConverter:Lco/mona/android/core/data/model/type_convert/SearchHistoryConverter;

    return-object p0
.end method

.method public static synthetic b(Ld9/a;)I
    .locals 1

    const-string v0, "SELECT COUNT(*) FROM nft_search_history"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->getAllCount$lambda$2(Ljava/lang/String;Ld9/a;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Ld9/a;)I
    .locals 1

    const-string v0, "DELETE FROM nft_search_history"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->deleteAll$lambda$4(Ljava/lang/String;Ld9/a;)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;Lco/mona/android/core/data/model/db/NftSearchHistory$Type;Ljava/lang/String;Ld9/a;)I
    .locals 1

    const-string v0, "DELETE FROM nft_search_history WHERE  type = ? AND asset_id = ? "

    invoke-static {v0, p0, p1, p2, p3}, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->deleteItem$lambda$3(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;Lco/mona/android/core/data/model/db/NftSearchHistory$Type;Ljava/lang/String;Ld9/a;)I

    move-result p0

    return p0
.end method

.method private static final deleteAll$lambda$4(Ljava/lang/String;Ld9/a;)I
    .locals 0

    invoke-interface {p1, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Ld9/c;->d0()Z

    invoke-static {p1}, Lkb1/w0;->q(Ld9/a;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final deleteItem$lambda$3(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;Lco/mona/android/core/data/model/db/NftSearchHistory$Type;Ljava/lang/String;Ld9/a;)I
    .locals 1

    invoke-interface {p4, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    iget-object p1, p1, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->__searchHistoryConverter:Lco/mona/android/core/data/model/type_convert/SearchHistoryConverter;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/model/type_convert/SearchHistoryConverter;->typeToInt(Lco/mona/android/core/data/model/db/NftSearchHistory$Type;)I

    move-result p1

    int-to-long p1, p1

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1, p2}, Ld9/c;->i(IJ)V

    const/4 p1, 0x2

    invoke-interface {p0, p1, p3}, Ld9/c;->m0(ILjava/lang/String;)V

    invoke-interface {p0}, Ld9/c;->d0()Z

    invoke-static {p4}, Lkb1/w0;->q(Ld9/a;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final deleteOldest$lambda$5(Ljava/lang/String;Ld9/a;)I
    .locals 0

    invoke-interface {p1, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Ld9/c;->d0()Z

    invoke-static {p1}, Lkb1/w0;->q(Ld9/a;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public static synthetic e(ILco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 1

    const-string v0, "SELECT * FROM nft_search_history ORDER BY create_time DESC LIMIT ?"

    invoke-static {v0, p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->getRecentlyHistories$lambda$1(Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;Lco/mona/android/core/data/model/db/NftSearchHistory;Ld9/a;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->insertHistory$lambda$0(Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;Lco/mona/android/core/data/model/db/NftSearchHistory;Ld9/a;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic g(JLco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;Lco/mona/android/core/data/model/db/NftSearchHistory$Type;Ljava/lang/String;Ld9/a;)I
    .locals 7

    const-string v0, "UPDATE nft_search_history SET create_time = ? WHERE type =? AND asset_id = ?"

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->updateCreateTime$lambda$6(Ljava/lang/String;JLco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;Lco/mona/android/core/data/model/db/NftSearchHistory$Type;Ljava/lang/String;Ld9/a;)I

    move-result p0

    return p0
.end method

.method private static final getAllCount$lambda$2(Ljava/lang/String;Ld9/a;)I
    .locals 2

    invoke-interface {p1, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p0, v0}, Ld9/c;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v0, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return v0

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final getRecentlyHistories$lambda$1(Ljava/lang/String;ILco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    move/from16 v0, p1

    int-to-long v2, v0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Ld9/c;->i(IJ)V

    const-string v2, "asset_id"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "edition_id"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "name"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "collection_name"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "create_time"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "image_url"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v8, "type"

    invoke-static {v1, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "is_verify"

    invoke-static {v1, v9}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_0

    move-object v14, v12

    goto :goto_1

    :cond_0
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v11

    move-object v14, v11

    :goto_1
    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1, v5}, Ld9/c;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_1

    move-object/from16 v16, v12

    goto :goto_2

    :cond_1
    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v16, v11

    :goto_2
    invoke-interface {v1, v6}, Ld9/c;->getLong(I)J

    move-result-wide v17

    invoke-interface {v1, v7}, Ld9/c;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_2

    :goto_3
    move-object/from16 v19, v12

    goto :goto_4

    :cond_2
    invoke-interface {v1, v7}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :goto_4
    invoke-interface {v1, v8}, Ld9/c;->getLong(I)J

    move-result-wide v11

    long-to-int v11, v11

    move-object/from16 v12, p2

    iget-object v0, v12, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->__searchHistoryConverter:Lco/mona/android/core/data/model/type_convert/SearchHistoryConverter;

    invoke-virtual {v0, v11}, Lco/mona/android/core/data/model/type_convert/SearchHistoryConverter;->intToType(I)Lco/mona/android/core/data/model/db/NftSearchHistory$Type;

    move-result-object v20

    move/from16 p1, v2

    move/from16 p3, v3

    invoke-interface {v1, v9}, Ld9/c;->getLong(I)J

    move-result-wide v2

    long-to-int v0, v2

    if-eqz v0, :cond_3

    const/16 v21, 0x1

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    move/from16 v21, v0

    :goto_5
    new-instance v12, Lco/mona/android/core/data/model/db/NftSearchHistory;

    invoke-direct/range {v12 .. v21}, Lco/mona/android/core/data/model/db/NftSearchHistory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lco/mona/android/core/data/model/db/NftSearchHistory$Type;Z)V

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v2, p1

    move/from16 v3, p3

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v10

    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final insertHistory$lambda$0(Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;Lco/mona/android/core/data/model/db/NftSearchHistory;Ld9/a;)J
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->__insertAdapterOfNftSearchHistory:Landroidx/room/m;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnId(Ld9/a;Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final updateCreateTime$lambda$6(Ljava/lang/String;JLco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;Lco/mona/android/core/data/model/db/NftSearchHistory$Type;Ljava/lang/String;Ld9/a;)I
    .locals 1

    invoke-interface {p6, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p0, v0, p1, p2}, Ld9/c;->i(IJ)V

    iget-object p1, p3, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->__searchHistoryConverter:Lco/mona/android/core/data/model/type_convert/SearchHistoryConverter;

    invoke-virtual {p1, p4}, Lco/mona/android/core/data/model/type_convert/SearchHistoryConverter;->typeToInt(Lco/mona/android/core/data/model/db/NftSearchHistory$Type;)I

    move-result p1

    int-to-long p1, p1

    const/4 p3, 0x2

    invoke-interface {p0, p3, p1, p2}, Ld9/c;->i(IJ)V

    const/4 p1, 0x3

    invoke-interface {p0, p1, p5}, Ld9/c;->m0(ILjava/lang/String;)V

    invoke-interface {p0}, Ld9/c;->d0()Z

    invoke-static {p6}, Lkb1/w0;->q(Ld9/a;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method


# virtual methods
.method public deleteAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/n;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lco/mona/android/core/data/roomDb/dao/n;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, p1, v1, v2, v3}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deleteItem(Lco/mona/android/core/data/model/db/NftSearchHistory$Type;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/NftSearchHistory$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/NftSearchHistory$Type;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lj;

    const/16 v2, 0x18

    invoke-direct {v1, p0, p1, p2, v2}, Lj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p3, v1, p1, p2}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deleteOldest(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/n;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lco/mona/android/core/data/roomDb/dao/n;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, p1, v1, v2, v3}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getAllCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/n;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lco/mona/android/core/data/roomDb/dao/n;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getRecentlyHistories(I)Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/NftSearchHistory;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->__db:Landroidx/room/u0;

    const-string v1, "nft_search_history"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/compose/runtime/snapshots/c;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p0, v3}, Landroidx/compose/runtime/snapshots/c;-><init>(ILjava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, v2}, Lm23/a;->g(Landroidx/room/u0;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Laq0/f0;

    move-result-object p1

    return-object p1
.end method

.method public insertHistory(Lco/mona/android/core/data/model/db/NftSearchHistory;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/NftSearchHistory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/NftSearchHistory;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/f;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p2, v1, p1, v2}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updateCreateTime(Ljava/lang/String;Lco/mona/android/core/data/model/db/NftSearchHistory$Type;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/db/NftSearchHistory$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/db/NftSearchHistory$Type;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/SearchHistoryDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Landroidx/compose/foundation/p;

    const/4 v7, 0x5

    move-object v4, p0

    move-object v6, p1

    move-object v5, p2

    move-wide v2, p3

    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/p;-><init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p5, v1, p1, p2}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
