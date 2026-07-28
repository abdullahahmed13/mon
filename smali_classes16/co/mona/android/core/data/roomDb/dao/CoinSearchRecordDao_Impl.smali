.class public final Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl$Companion;,
        Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u00140\u000f2\u0006\u0010\u0013\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;",
        "Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao;",
        "Landroidx/room/u0;",
        "__db",
        "<init>",
        "(Landroidx/room/u0;)V",
        "Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;",
        "_value",
        "",
        "__CoinSearchType_enumToString",
        "(Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;)Ljava/lang/String;",
        "__CoinSearchType_stringToEnum",
        "(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;",
        "Lco/mona/android/core/data/model/db/CoinSearchRecord;",
        "coinSearchRecord",
        "Lio/reactivex/rxjava3/core/Single;",
        "",
        "insert",
        "(Lco/mona/android/core/data/model/db/CoinSearchRecord;)Lio/reactivex/rxjava3/core/Single;",
        "userUuid",
        "",
        "getLastThree",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;",
        "Landroidx/room/u0;",
        "Landroidx/room/m;",
        "__insertAdapterOfCoinSearchRecord",
        "Landroidx/room/m;",
        "Lco/mona/android/core/data/model/type_convert/DateConverter;",
        "__dateConverter",
        "Lco/mona/android/core/data/model/type_convert/DateConverter;",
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
.field public static final Companion:Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final __dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __db:Landroidx/room/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfCoinSearchRecord:Landroidx/room/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/u0;)V
    .locals 1
    .param p1    # Landroidx/room/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/DateConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;->__db:Landroidx/room/u0;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl$1;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl$1;-><init>(Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;)V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;->__insertAdapterOfCoinSearchRecord:Landroidx/room/m;

    return-void
.end method

.method private final __CoinSearchType_enumToString(Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const-string p1, "COIN"

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "CRYPTO_BASKET"

    return-object p1
.end method

.method private final __CoinSearchType_stringToEnum(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;
    .locals 2

    const-string v0, "CRYPTO_BASKET"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;->CRYPTO_BASKET:Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;

    return-object p1

    :cond_0
    const-string v0, "COIN"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;->COIN:Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t convert value to enum, unknown value: "

    invoke-static {v1, p1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic a(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 1

    const-string v0, "SELECT * FROM coin_search_records WHERE user_uuid =? ORDER BY created_at DESC LIMIT 3"

    invoke-static {v0, p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;->getLastThree$lambda$1(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$__CoinSearchType_enumToString(Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;->__CoinSearchType_enumToString(Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get__dateConverter$p(Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;)Lco/mona/android/core/data/model/type_convert/DateConverter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;Lco/mona/android/core/data/model/db/CoinSearchRecord;Ld9/a;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;->insert$lambda$0(Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;Lco/mona/android/core/data/model/db/CoinSearchRecord;Ld9/a;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static final getLastThree$lambda$1(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 9

    invoke-interface {p3, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    const/4 p3, 0x1

    :try_start_0
    invoke-interface {p0, p3, p1}, Ld9/c;->m0(ILjava/lang/String;)V

    const-string/jumbo p1, "slug"

    invoke-static {p0, p1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p1

    const-string/jumbo p3, "user_uuid"

    invoke-static {p0, p3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p3

    const-string v0, "created_at"

    invoke-static {p0, v0}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v0

    const-string/jumbo v1, "type"

    invoke-static {p0, v1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0, p1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, p3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v0}, Ld9/c;->isNull(I)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move-object v5, v6

    goto :goto_1

    :cond_0
    invoke-interface {p0, v0}, Ld9/c;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    iget-object v7, p2, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v7, v5}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {p0, v1}, Ld9/c;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p0, v1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p2, v6}, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;->__CoinSearchType_stringToEnum(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;

    move-result-object v6

    :goto_2
    new-instance v7, Lco/mona/android/core/data/model/db/CoinSearchRecord;

    invoke-direct {v7, v3, v4, v5, v6}, Lco/mona/android/core/data/model/db/CoinSearchRecord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Expected NON-NULL \'java.util.Date\', but it was NULL."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final insert$lambda$0(Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;Lco/mona/android/core/data/model/db/CoinSearchRecord;Ld9/a;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;->__insertAdapterOfCoinSearchRecord:Landroidx/room/m;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnId(Ld9/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getLastThree(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CoinSearchRecord;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/f;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p0, v2}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object p1

    return-object p1
.end method

.method public insert(Lco/mona/android/core/data/model/db/CoinSearchRecord;)Lio/reactivex/rxjava3/core/Single;
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/CoinSearchRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/CoinSearchRecord;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CoinSearchRecordDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/f;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object p1

    return-object p1
.end method
