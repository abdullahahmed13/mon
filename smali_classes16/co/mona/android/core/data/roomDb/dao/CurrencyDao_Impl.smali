.class public final Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/roomDb/dao/CurrencyDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 62\u00020\u0001:\u00016B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0016\u00a2\u0006\u0004\u0008\t\u0010\u000cJ)\u0010\u000f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u000b0\u000e2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001d\u0010\u0012\u001a\u00020\u00112\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0014J#\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u000b0\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001cR\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010-\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u00100\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001a\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010\u001fR\u001a\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u0006038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;",
        "Lco/mona/android/core/data/roomDb/dao/CurrencyDao;",
        "Landroidx/room/u0;",
        "__db",
        "<init>",
        "(Landroidx/room/u0;)V",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "obj",
        "",
        "insertOrIgnore",
        "(Lco/mona/android/core/data/model/db/CurrencyInfo;)J",
        "",
        "(Ljava/util/List;)Ljava/util/List;",
        "order",
        "Lio/reactivex/rxjava3/core/Maybe;",
        "saveAll",
        "(Ljava/util/List;)Lio/reactivex/rxjava3/core/Maybe;",
        "",
        "update",
        "(Lco/mona/android/core/data/model/db/CurrencyInfo;)V",
        "(Ljava/util/List;)V",
        "",
        "type",
        "Lio/reactivex/rxjava3/core/Single;",
        "getAll",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;",
        "deleteAll",
        "()V",
        "Landroidx/room/u0;",
        "Landroidx/room/m;",
        "__insertAdapterOfCurrencyInfo",
        "Landroidx/room/m;",
        "Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;",
        "__stringArrayListConverter",
        "Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;",
        "Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;",
        "__bigDecimalTypeConverter",
        "Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;",
        "Lco/mona/android/core/data/model/type_convert/DepositAddressTagConverter;",
        "__depositAddressTagConverter",
        "Lco/mona/android/core/data/model/type_convert/DepositAddressTagConverter;",
        "Lco/mona/android/core/data/model/type_convert/AppConfigTypeConverter;",
        "__appConfigTypeConverter",
        "Lco/mona/android/core/data/model/type_convert/AppConfigTypeConverter;",
        "Lco/mona/android/core/data/model/type_convert/NetworkConverter;",
        "__networkConverter",
        "Lco/mona/android/core/data/model/type_convert/NetworkConverter;",
        "Lco/mona/android/core/data/model/type_convert/TokenTypeConverter;",
        "__tokenTypeConverter",
        "Lco/mona/android/core/data/model/type_convert/TokenTypeConverter;",
        "__insertAdapterOfCurrencyInfo_1",
        "Landroidx/room/k;",
        "__updateAdapterOfCurrencyInfo",
        "Landroidx/room/k;",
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
.field public static final Companion:Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final __appConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/AppConfigTypeConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __bigDecimalTypeConverter:Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __db:Landroidx/room/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __depositAddressTagConverter:Lco/mona/android/core/data/model/type_convert/DepositAddressTagConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfCurrencyInfo:Landroidx/room/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfCurrencyInfo_1:Landroidx/room/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __networkConverter:Lco/mona/android/core/data/model/type_convert/NetworkConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __stringArrayListConverter:Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __tokenTypeConverter:Lco/mona/android/core/data/model/type_convert/TokenTypeConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __updateAdapterOfCurrencyInfo:Landroidx/room/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/k;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/u0;)V
    .locals 1
    .param p1    # Landroidx/room/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__stringArrayListConverter:Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__bigDecimalTypeConverter:Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/DepositAddressTagConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/DepositAddressTagConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__depositAddressTagConverter:Lco/mona/android/core/data/model/type_convert/DepositAddressTagConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/AppConfigTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/AppConfigTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__appConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/AppConfigTypeConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/NetworkConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/NetworkConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__networkConverter:Lco/mona/android/core/data/model/type_convert/NetworkConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/TokenTypeConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/TokenTypeConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__tokenTypeConverter:Lco/mona/android/core/data/model/type_convert/TokenTypeConverter;

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__db:Landroidx/room/u0;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$1;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$1;-><init>(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;)V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__insertAdapterOfCurrencyInfo:Landroidx/room/m;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$2;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$2;-><init>(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;)V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__insertAdapterOfCurrencyInfo_1:Landroidx/room/m;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$3;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl$3;-><init>(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;)V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__updateAdapterOfCurrencyInfo:Landroidx/room/k;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Lco/mona/android/core/data/model/db/CurrencyInfo;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->update$lambda$3(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Lco/mona/android/core/data/model/db/CurrencyInfo;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get__appConfigTypeConverter$p(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;)Lco/mona/android/core/data/model/type_convert/AppConfigTypeConverter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__appConfigTypeConverter:Lco/mona/android/core/data/model/type_convert/AppConfigTypeConverter;

    return-object p0
.end method

.method public static final synthetic access$get__bigDecimalTypeConverter$p(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;)Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__bigDecimalTypeConverter:Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;

    return-object p0
.end method

.method public static final synthetic access$get__depositAddressTagConverter$p(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;)Lco/mona/android/core/data/model/type_convert/DepositAddressTagConverter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__depositAddressTagConverter:Lco/mona/android/core/data/model/type_convert/DepositAddressTagConverter;

    return-object p0
.end method

.method public static final synthetic access$get__networkConverter$p(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;)Lco/mona/android/core/data/model/type_convert/NetworkConverter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__networkConverter:Lco/mona/android/core/data/model/type_convert/NetworkConverter;

    return-object p0
.end method

.method public static final synthetic access$get__stringArrayListConverter$p(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;)Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__stringArrayListConverter:Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;

    return-object p0
.end method

.method public static final synthetic access$get__tokenTypeConverter$p(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;)Lco/mona/android/core/data/model/type_convert/TokenTypeConverter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__tokenTypeConverter:Lco/mona/android/core/data/model/type_convert/TokenTypeConverter;

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Lco/mona/android/core/data/model/db/CurrencyInfo;Ld9/a;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->insertOrIgnore$lambda$0(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Lco/mona/android/core/data/model/db/CurrencyInfo;Ld9/a;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic c(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->saveAll$lambda$2(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ld9/a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "DELETE FROM currencies_info"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->deleteAll$lambda$8(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final deleteAll$lambda$8(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p1, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Ld9/c;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public static synthetic e(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->insertOrIgnore$lambda$1(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 1

    const-string v0, "SELECT * FROM currencies_info WHERE type = ?"

    invoke-static {v0, p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->getAll$lambda$7(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->update$lambda$4(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getAll$lambda$7(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 32

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    const/4 v2, 0x1

    move-object/from16 v3, p1

    :try_start_0
    invoke-interface {v1, v2, v3}, Ld9/c;->m0(ILjava/lang/String;)V

    const-string v3, "id"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "name"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "symbol"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "code"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "display_symbol"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "features"

    invoke-static {v1, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "pairs"

    invoke-static {v1, v9}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v10, "type"

    invoke-static {v1, v10}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v10

    const-string/jumbo v11, "top_up"

    invoke-static {v1, v11}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v11

    const-string/jumbo v12, "top_up_with_viban"

    invoke-static {v1, v12}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v12

    const-string/jumbo v13, "withdrawal_eta"

    invoke-static {v1, v13}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "gray_image_url"

    invoke-static {v1, v14}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "colorful_image_url"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    const-string v2, "max_fraction"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string v2, "min_fraction"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p3, v2

    const-string/jumbo v2, "trading_default_amount"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string v2, "has_deposit_address_tag"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "deposit_address_tag"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string/jumbo v2, "viban_out"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "networks"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "blockchain_network_faq_url"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "coin_info_symbol"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "has_daily_limit"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "daily_limit"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "is_stable_coin"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string/jumbo v2, "token_type"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v26, v2

    const-string v2, "is_stock_token_24_7"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v27, v2

    const-string v2, "is_fractional_trading"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v28, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v29

    if-eqz v29, :cond_1b

    move-object/from16 v29, v2

    new-instance v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;-><init>()V

    move/from16 v30, v15

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setId(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setName(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setSymbol(Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setCode(Ljava/lang/String;)V

    invoke-interface {v1, v7}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setDisplaySymbol(Ljava/lang/String;)V

    invoke-interface {v1, v8}, Ld9/c;->isNull(I)Z

    move-result v15

    move/from16 v31, v3

    if-eqz v15, :cond_0

    const/4 v15, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v8}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__stringArrayListConverter:Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;

    invoke-virtual {v3, v15}, Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setFeatures(Lco/mona/android/core/data/model/StringArrayList;)V

    invoke-interface {v1, v9}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v1, v9}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v15, v0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__stringArrayListConverter:Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;

    invoke-virtual {v15, v3}, Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setPairs(Lco/mona/android/core/data/model/StringArrayList;)V

    invoke-interface {v1, v10}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setType(Ljava/lang/String;)V

    invoke-interface {v1, v11}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    invoke-interface {v1, v11}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v15, v0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__stringArrayListConverter:Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;

    invoke-virtual {v15, v3}, Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setTopUpCurrencies(Lco/mona/android/core/data/model/StringArrayList;)V

    invoke-interface {v1, v12}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v1, v12}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v15, v0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__stringArrayListConverter:Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;

    invoke-virtual {v15, v3}, Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setTopUpVibanCurrencies(Lco/mona/android/core/data/model/StringArrayList;)V

    invoke-interface {v1, v13}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setWithdrawalEstimatedTimeOfArrival(Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_25

    :cond_4
    invoke-interface {v1, v13}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setWithdrawalEstimatedTimeOfArrival(Ljava/lang/String;)V

    :goto_5
    invoke-interface {v1, v14}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setImageURL(Ljava/lang/String;)V

    move/from16 v3, v30

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_5

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setImageWithColorURL(Ljava/lang/String;)V

    :goto_6
    move/from16 v15, p1

    goto :goto_7

    :cond_5
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setImageWithColorURL(Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    invoke-interface {v1, v15}, Ld9/c;->isNull(I)Z

    move-result v30

    if-eqz v30, :cond_6

    move/from16 v30, v3

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setMaxFractionFromDb(Ljava/lang/Integer;)V

    move/from16 p1, v4

    :goto_8
    move/from16 v3, p3

    goto :goto_9

    :cond_6
    move/from16 v30, v3

    move/from16 p1, v4

    invoke-interface {v1, v15}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setMaxFractionFromDb(Ljava/lang/Integer;)V

    goto :goto_8

    :goto_9
    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setMinFractionFromDb(Ljava/lang/Integer;)V

    move/from16 p3, v5

    :goto_a
    move/from16 v4, v16

    goto :goto_b

    :cond_7
    move/from16 p3, v5

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setMinFractionFromDb(Ljava/lang/Integer;)V

    goto :goto_a

    :goto_b
    invoke-interface {v1, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v5, 0x0

    :goto_c
    move/from16 v16, v3

    goto :goto_d

    :cond_8
    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :goto_d
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__bigDecimalTypeConverter:Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;->getModelValue(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setTradingDefaultAmount(Ljava/math/BigDecimal;)V

    move/from16 v3, v17

    move/from16 v17, v4

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_9

    const/4 v4, 0x1

    goto :goto_e

    :cond_9
    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setHasDepositAddressTag(Z)V

    move/from16 v4, v18

    invoke-interface {v1, v4}, Ld9/c;->isNull(I)Z

    move-result v18

    if-eqz v18, :cond_a

    const/4 v5, 0x0

    :goto_f
    move/from16 v18, v3

    goto :goto_10

    :cond_a
    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v5, v18

    goto :goto_f

    :goto_10
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__depositAddressTagConverter:Lco/mona/android/core/data/model/type_convert/DepositAddressTagConverter;

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/model/type_convert/DepositAddressTagConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/db/DepositAddressTag;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setDepositAddressTag(Lco/mona/android/core/data/model/db/DepositAddressTag;)V

    move/from16 v3, v19

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    :goto_11
    move/from16 v19, v3

    goto :goto_12

    :cond_b
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :goto_12
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__stringArrayListConverter:Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/model/type_convert/StringArrayListConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/StringArrayList;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setVibanOut(Lco/mona/android/core/data/model/StringArrayList;)V

    move/from16 v3, v20

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    :goto_13
    move/from16 v20, v3

    goto :goto_14

    :cond_c
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :goto_14
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__networkConverter:Lco/mona/android/core/data/model/type_convert/NetworkConverter;

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/model/type_convert/NetworkConverter;->getModelNetworkListValue(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setNetworks(Ljava/util/ArrayList;)V

    move/from16 v3, v21

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setBlockchainNetworkFaqUrl(Ljava/lang/String;)V

    :goto_15
    move/from16 v5, v22

    goto :goto_16

    :cond_d
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setBlockchainNetworkFaqUrl(Ljava/lang/String;)V

    goto :goto_15

    :goto_16
    invoke-interface {v1, v5}, Ld9/c;->isNull(I)Z

    move-result v21

    if-eqz v21, :cond_e

    move/from16 v21, v3

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setCoinInfoSymbol(Ljava/lang/String;)V

    :goto_17
    move/from16 v22, v4

    move/from16 v3, v23

    move/from16 v23, v5

    goto :goto_18

    :cond_e
    move/from16 v21, v3

    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setCoinInfoSymbol(Ljava/lang/String;)V

    goto :goto_17

    :goto_18
    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_f

    const/4 v4, 0x1

    goto :goto_19

    :cond_f
    const/4 v4, 0x0

    :goto_19
    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setHasDailyLimit(Z)V

    move/from16 v4, v24

    invoke-interface {v1, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setDailyLimit(Ljava/lang/String;)V

    :goto_1a
    move/from16 v24, v3

    move/from16 v5, v25

    move/from16 v25, v4

    goto :goto_1b

    :cond_10
    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setDailyLimit(Ljava/lang/String;)V

    goto :goto_1a

    :goto_1b
    invoke-interface {v1, v5}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    if-eqz v3, :cond_11

    const/4 v3, 0x1

    goto :goto_1c

    :cond_11
    const/4 v3, 0x0

    :goto_1c
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setStableCoin(Z)V

    move/from16 v3, v26

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v4, 0x0

    :goto_1d
    move/from16 v26, v3

    goto :goto_1e

    :cond_12
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1d

    :goto_1e
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__tokenTypeConverter:Lco/mona/android/core/data/model/type_convert/TokenTypeConverter;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/model/type_convert/TokenTypeConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/db/TokenType;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setTokenType(Lco/mona/android/core/data/model/db/TokenType;)V

    move/from16 v3, v27

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_13

    move/from16 v27, v5

    const/4 v4, 0x0

    goto :goto_1f

    :cond_13
    move/from16 v27, v5

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1f
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_14

    const/4 v4, 0x1

    goto :goto_20

    :cond_14
    const/4 v4, 0x0

    :goto_20
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_21

    :cond_15
    const/4 v4, 0x0

    :goto_21
    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setStockToken247(Ljava/lang/Boolean;)V

    move/from16 v4, v28

    invoke-interface {v1, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_16

    move/from16 v28, v6

    const/4 v5, 0x0

    goto :goto_22

    :cond_16
    move/from16 v28, v6

    invoke-interface {v1, v4}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_22
    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_17

    const/4 v5, 0x1

    goto :goto_23

    :cond_17
    const/4 v5, 0x0

    :goto_23
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_24

    :cond_18
    const/4 v5, 0x0

    :goto_24
    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->setFractionalTrading(Ljava/lang/Boolean;)V

    move-object/from16 v5, v29

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v5

    move/from16 v6, v28

    move/from16 v5, p3

    move/from16 v28, v4

    move/from16 p3, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move/from16 v18, v22

    move/from16 v22, v23

    move/from16 v23, v24

    move/from16 v24, v25

    move/from16 v25, v27

    move/from16 v4, p1

    move/from16 v27, v3

    move/from16 p1, v15

    move/from16 v15, v30

    move/from16 v3, v31

    goto/16 :goto_0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Expected NON-NULL \'co.mona.android.core.`data`.model.StringArrayList\', but it was NULL."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Expected NON-NULL \'java.math.BigDecimal\', but it was NULL."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1b
    move-object v5, v2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v5

    :goto_25
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final insertOrIgnore$lambda$0(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Lco/mona/android/core/data/model/db/CurrencyInfo;Ld9/a;)J
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__insertAdapterOfCurrencyInfo:Landroidx/room/m;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnId(Ld9/a;Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final insertOrIgnore$lambda$1(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__insertAdapterOfCurrencyInfo:Landroidx/room/m;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnIdsList(Ld9/a;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final saveAll$lambda$2(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__insertAdapterOfCurrencyInfo_1:Landroidx/room/m;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnIdsList(Ld9/a;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final update$lambda$3(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Lco/mona/android/core/data/model/db/CurrencyInfo;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__updateAdapterOfCurrencyInfo:Landroidx/room/k;

    invoke-virtual {p0, p2, p1}, Landroidx/room/k;->handle(Ld9/a;Ljava/lang/Object;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final update$lambda$4(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__updateAdapterOfCurrencyInfo:Landroidx/room/k;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p0, p2, p1}, Landroidx/room/k;->handleMultiple(Ld9/a;Ljava/lang/Iterable;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public deleteAll()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/n;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lco/mona/android/core/data/roomDb/dao/n;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public getAll(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;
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
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/f;

    const/4 v2, 0x6

    invoke-direct {v1, p1, p0, v2}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object p1

    return-object p1
.end method

.method public insertOrIgnore(Lco/mona/android/core/data/model/db/CurrencyInfo;)J
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/CurrencyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/p;-><init>(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Lco/mona/android/core/data/model/db/CurrencyInfo;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic insertOrIgnore(Ljava/lang/Object;)J
    .locals 2

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->insertOrIgnore(Lco/mona/android/core/data/model/db/CurrencyInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public insertOrIgnore(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/o;-><init>(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Ljava/util/List;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public saveAll(Ljava/util/List;)Lio/reactivex/rxjava3/core/Maybe;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Maybe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/o;-><init>(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Ljava/util/List;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, v1}, Lib1/r;->j(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Lqd3/j;

    move-result-object p1

    return-object p1
.end method

.method public update(Lco/mona/android/core/data/model/db/CurrencyInfo;)V
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/CurrencyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/p;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/p;-><init>(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Lco/mona/android/core/data/model/db/CurrencyInfo;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic update(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->update(Lco/mona/android/core/data/model/db/CurrencyInfo;)V

    return-void
.end method

.method public update(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/CurrencyInfo;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/o;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/o;-><init>(Lco/mona/android/core/data/roomDb/dao/CurrencyDao_Impl;Ljava/util/List;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
