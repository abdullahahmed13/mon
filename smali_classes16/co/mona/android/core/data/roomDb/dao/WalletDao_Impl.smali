.class public final Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/roomDb/dao/WalletDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 ?2\u00020\u0001:\u0001?B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0016\u00a2\u0006\u0004\u0008\t\u0010\u000cJ)\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u000b0\r2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u001d\u0010\u0015\u001a\u00020\u00122\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001b\u0010\u0017\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u000b0\rH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001b\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u000b0\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ#\u0010\u001f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u000b0\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J%\u0010\"\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b0!2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001e2\u0006\u0010$\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008%\u0010 J\u001d\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00060\r2\u0006\u0010$\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u001d\u0010+\u001a\u00020\u00122\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u000bH\u0016\u00a2\u0006\u0004\u0008+\u0010\u0016J\u001d\u0010,\u001a\u00020\u00122\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u000bH\u0016\u00a2\u0006\u0004\u0008,\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010-R\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00060.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00102\u001a\u0002018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00105\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u00108\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001a\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00060.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u00100R\u001a\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00060;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u001a\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00060;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010=\u00a8\u0006@"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;",
        "Lco/mona/android/core/data/roomDb/dao/WalletDao;",
        "Landroidx/room/u0;",
        "__db",
        "<init>",
        "(Landroidx/room/u0;)V",
        "Lco/mona/android/core/data/model/db/Wallet;",
        "obj",
        "",
        "insertOrIgnore",
        "(Lco/mona/android/core/data/model/db/Wallet;)J",
        "",
        "(Ljava/util/List;)Ljava/util/List;",
        "Lio/reactivex/rxjava3/core/Single;",
        "saveAll",
        "(Ljava/util/List;)Lio/reactivex/rxjava3/core/Single;",
        "save",
        "(Lco/mona/android/core/data/model/db/Wallet;)Lio/reactivex/rxjava3/core/Single;",
        "",
        "delete",
        "(Lco/mona/android/core/data/model/db/Wallet;)V",
        "update",
        "(Ljava/util/List;)V",
        "getAll",
        "()Lio/reactivex/rxjava3/core/Single;",
        "Lio/reactivex/rxjava3/core/Observable;",
        "getAllObs",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "",
        "accountId",
        "Lio/reactivex/rxjava3/core/Maybe;",
        "getWalletsByAccountIdRx",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;",
        "Landroidx/lifecycle/LiveData;",
        "getWalletsByAccountId",
        "(Ljava/lang/String;)Landroidx/lifecycle/LiveData;",
        "id",
        "get",
        "getWalletByCurrency",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;",
        "deleteAll",
        "()V",
        "currencyList",
        "deleteDataByCurrency",
        "deleteDataByNotInCurrency",
        "Landroidx/room/u0;",
        "Landroidx/room/m;",
        "__insertAdapterOfWallet",
        "Landroidx/room/m;",
        "Lco/mona/android/core/data/model/type_convert/AmountConverter;",
        "__amountConverter",
        "Lco/mona/android/core/data/model/type_convert/AmountConverter;",
        "Lco/mona/android/core/data/model/type_convert/DateConverter;",
        "__dateConverter",
        "Lco/mona/android/core/data/model/type_convert/DateConverter;",
        "Lco/mona/android/core/data/model/type_convert/NetworkConverter;",
        "__networkConverter",
        "Lco/mona/android/core/data/model/type_convert/NetworkConverter;",
        "__insertAdapterOfWallet_1",
        "Landroidx/room/k;",
        "__deleteAdapterOfWallet",
        "Landroidx/room/k;",
        "__updateAdapterOfWallet",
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
.field public static final Companion:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final __amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __db:Landroidx/room/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __deleteAdapterOfWallet:Landroidx/room/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/k;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfWallet:Landroidx/room/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfWallet_1:Landroidx/room/m;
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

.field private final __updateAdapterOfWallet:Landroidx/room/k;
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

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/u0;)V
    .locals 1
    .param p1    # Landroidx/room/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/AmountConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/DateConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    new-instance v0, Lco/mona/android/core/data/model/type_convert/NetworkConverter;

    invoke-direct {v0}, Lco/mona/android/core/data/model/type_convert/NetworkConverter;-><init>()V

    iput-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__networkConverter:Lco/mona/android/core/data/model/type_convert/NetworkConverter;

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__db:Landroidx/room/u0;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$1;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$1;-><init>(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__insertAdapterOfWallet:Landroidx/room/m;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$2;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$2;-><init>(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__insertAdapterOfWallet_1:Landroidx/room/m;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$3;

    invoke-direct {p1}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$3;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__deleteAdapterOfWallet:Landroidx/room/k;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$4;

    invoke-direct {p1, p0}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl$4;-><init>(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__updateAdapterOfWallet:Landroidx/room/k;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/Wallet;
    .locals 1

    const-string v0, "SELECT * FROM wallet WHERE currency = ?"

    invoke-static {v0, p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->getWalletByCurrency$lambda$12(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/Wallet;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get__amountConverter$p(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)Lco/mona/android/core/data/model/type_convert/AmountConverter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    return-object p0
.end method

.method public static final synthetic access$get__dateConverter$p(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)Lco/mona/android/core/data/model/type_convert/DateConverter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    return-object p0
.end method

.method public static final synthetic access$get__networkConverter$p(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;)Lco/mona/android/core/data/model/type_convert/NetworkConverter;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__networkConverter:Lco/mona/android/core/data/model/type_convert/NetworkConverter;

    return-object p0
.end method

.method public static synthetic b(Ld9/a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "DELETE FROM wallet"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->deleteAll$lambda$13(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 1

    const-string v0, "SELECT * FROM wallet"

    invoke-static {v0, p0, p1}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->getAll$lambda$7(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->update$lambda$6(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final delete$lambda$4(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Lco/mona/android/core/data/model/db/Wallet;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__deleteAdapterOfWallet:Landroidx/room/k;

    invoke-virtual {p0, p2, p1}, Landroidx/room/k;->handle(Ld9/a;Ljava/lang/Object;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final deleteAll$lambda$13(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;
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

.method private static final deleteDataByCurrency$lambda$14(Ljava/lang/String;Ljava/util/List;Ld9/a;)Lkotlin/Unit;
    .locals 1

    invoke-interface {p2, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, p2, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ld9/c;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final deleteDataByNotInCurrency$lambda$15(Ljava/lang/String;Ljava/util/List;Ld9/a;)Lkotlin/Unit;
    .locals 1

    invoke-interface {p2, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, p2, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ld9/c;->d0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public static synthetic e(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->saveAll$lambda$2(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Lco/mona/android/core/data/model/db/Wallet;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->delete$lambda$4(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Lco/mona/android/core/data/model/db/Wallet;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/util/List;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->deleteDataByNotInCurrency$lambda$15(Ljava/lang/String;Ljava/util/List;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final get$lambda$11(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/Wallet;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    const/4 v2, 0x1

    move-object/from16 v3, p1

    :try_start_0
    invoke-interface {v1, v2, v3}, Ld9/c;->m0(ILjava/lang/String;)V

    const-string v3, "account_id"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "address"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "currency"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "balance"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "native_balance"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "available"

    invoke-static {v1, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "native_available"

    invoke-static {v1, v9}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "percentage_change"

    invoke-static {v1, v10}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "locked"

    invoke-static {v1, v11}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "native_locked"

    invoke-static {v1, v12}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "locked_until"

    invoke-static {v1, v13}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "display_balance"

    invoke-static {v1, v14}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "display_locked"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    const-string v2, "display_available"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string/jumbo v2, "serverIndex"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p3, v2

    const-string v2, "major_wallet"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string/jumbo v2, "staked"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "native_staked"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "networks"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string/jumbo v2, "travel_rule_unrealized"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "native_travel_rule_unrealized"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "name"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "colorful_image_url"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "gray_image_url"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v24

    move/from16 v25, v2

    if-eqz v24, :cond_20

    new-instance v2, Lco/mona/android/core/data/model/db/Wallet;

    invoke-direct {v2}, Lco/mona/android/core/data/model/db/Wallet;-><init>()V

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setAccountId(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setAddress(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setCurrency(Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v4, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "Expected NON-NULL \'co.mona.android.core.`data`.model.Amount\', but it was NULL."

    if-eqz v3, :cond_1f

    :try_start_1
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setBalance(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v7}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1, v7}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNativeBalance(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v8}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v1, v8}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setAvailable(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v9}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v1, v9}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNativeAvailable(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v10}, Ld9/c;->getDouble(I)D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lco/mona/android/core/data/model/db/Wallet;->setPercentageChange(D)V

    invoke-interface {v1, v11}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v1, v11}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setLocked(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v12}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v1, v12}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNativeLocked(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v13}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v1, v13}, Ld9/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_6
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setLockUntil(Ljava/util/Date;)V

    invoke-interface {v1, v14}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v1, v14}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setDisplayBalance(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v15}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v1, v15}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setDisplayLocked(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, p1

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v3, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_9
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setDisplayAvailable(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, p3

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setServerIndex(I)V

    move/from16 v3, v16

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_a

    const/4 v3, 0x1

    goto :goto_a

    :cond_a
    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setMajorWallet(Z)V

    move/from16 v3, v17

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v3, 0x0

    goto :goto_b

    :cond_b
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_b
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setStaked(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, v18

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v3, 0x0

    goto :goto_c

    :cond_c
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_c
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNativeStaked(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, v19

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v3, 0x0

    goto :goto_d

    :cond_d
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_d
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__networkConverter:Lco/mona/android/core/data/model/type_convert/NetworkConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/NetworkConverter;->getModelNetworkListValue(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNetworks(Ljava/util/ArrayList;)V

    move/from16 v3, v20

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v3, 0x0

    goto :goto_e

    :cond_e
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_e
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setTravelRuleUnrealized(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, v21

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v3, 0x0

    goto :goto_f

    :cond_f
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_f
    iget-object v0, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/Wallet;->setNativeTravelRuleUnrealized(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v0, v22

    invoke-interface {v1, v0}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setName(Ljava/lang/String;)V

    :goto_10
    move/from16 v0, v23

    goto :goto_11

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :cond_10
    invoke-interface {v1, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/Wallet;->setName(Ljava/lang/String;)V

    goto :goto_10

    :goto_11
    invoke-interface {v1, v0}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setColorfulImageUrl(Ljava/lang/String;)V

    :goto_12
    move/from16 v0, v25

    goto :goto_13

    :cond_11
    invoke-interface {v1, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/Wallet;->setColorfulImageUrl(Ljava/lang/String;)V

    goto :goto_12

    :goto_13
    invoke-interface {v1, v0}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setGrayImageUrl(Ljava/lang/String;)V

    goto :goto_14

    :cond_12
    invoke-interface {v1, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/Wallet;->setGrayImageUrl(Ljava/lang/String;)V

    goto :goto_14

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_20
    const/4 v3, 0x0

    move-object v2, v3

    :goto_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getAll$lambda$7(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    :try_start_0
    const-string v2, "account_id"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "address"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "currency"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "balance"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "native_balance"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "available"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "native_available"

    invoke-static {v1, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "percentage_change"

    invoke-static {v1, v9}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "locked"

    invoke-static {v1, v10}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "native_locked"

    invoke-static {v1, v11}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "locked_until"

    invoke-static {v1, v12}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "display_balance"

    invoke-static {v1, v13}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "display_locked"

    invoke-static {v1, v14}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "display_available"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string/jumbo v15, "serverIndex"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p2, v15

    const-string v15, "major_wallet"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string/jumbo v15, "staked"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "native_staked"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "networks"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string/jumbo v15, "travel_rule_unrealized"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "native_travel_rule_unrealized"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "name"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "colorful_image_url"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "gray_image_url"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v25

    if-eqz v25, :cond_20

    move-object/from16 v25, v15

    new-instance v15, Lco/mona/android/core/data/model/db/Wallet;

    invoke-direct {v15}, Lco/mona/android/core/data/model/db/Wallet;-><init>()V

    move/from16 v26, v14

    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/db/Wallet;->setAccountId(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/db/Wallet;->setAddress(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/db/Wallet;->setCurrency(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ld9/c;->isNull(I)Z

    move-result v14

    move/from16 v27, v2

    if-eqz v14, :cond_0

    const/4 v14, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    :goto_1
    iget-object v2, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v2, v14}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v14, "Expected NON-NULL \'co.mona.android.core.`data`.model.Amount\', but it was NULL."

    if-eqz v2, :cond_1f

    :try_start_1
    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setBalance(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v6}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    :goto_2
    move/from16 v28, v3

    goto :goto_3

    :cond_1
    invoke-interface {v1, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :goto_3
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setNativeBalance(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v7}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_4

    :cond_2
    invoke-interface {v1, v7}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setAvailable(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v8}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_5

    :cond_3
    invoke-interface {v1, v8}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setNativeAvailable(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v9}, Ld9/c;->getDouble(I)D

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setPercentageChange(D)V

    invoke-interface {v1, v10}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    goto :goto_6

    :cond_4
    invoke-interface {v1, v10}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setLocked(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v11}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    goto :goto_7

    :cond_5
    invoke-interface {v1, v11}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setNativeLocked(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v12}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    goto :goto_8

    :cond_6
    invoke-interface {v1, v12}, Ld9/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_8
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setLockUntil(Ljava/util/Date;)V

    invoke-interface {v1, v13}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    goto :goto_9

    :cond_7
    invoke-interface {v1, v13}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    :goto_9
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setDisplayBalance(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v2, v26

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    :goto_a
    move/from16 v26, v2

    goto :goto_b

    :cond_8
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :goto_b
    iget-object v2, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setDisplayLocked(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v2, p0

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    :goto_c
    move/from16 p0, v2

    goto :goto_d

    :cond_9
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :goto_d
    iget-object v2, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setDisplayAvailable(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v2, p2

    move/from16 p2, v4

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v15, v3}, Lco/mona/android/core/data/model/db/Wallet;->setServerIndex(I)V

    move/from16 v3, v16

    move/from16 v16, v5

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_a

    const/4 v4, 0x1

    goto :goto_e

    :cond_a
    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v15, v4}, Lco/mona/android/core/data/model/db/Wallet;->setMajorWallet(Z)V

    move/from16 v4, v17

    invoke-interface {v1, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    :goto_f
    move/from16 v17, v2

    goto :goto_10

    :cond_b
    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :goto_10
    iget-object v2, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setStaked(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v2, v18

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    :goto_11
    move/from16 v18, v2

    goto :goto_12

    :cond_c
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :goto_12
    iget-object v2, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setNativeStaked(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v2, v19

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    :goto_13
    move/from16 v19, v2

    goto :goto_14

    :cond_d
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :goto_14
    iget-object v2, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__networkConverter:Lco/mona/android/core/data/model/type_convert/NetworkConverter;

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/type_convert/NetworkConverter;->getModelNetworkListValue(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setNetworks(Ljava/util/ArrayList;)V

    move/from16 v2, v20

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    :goto_15
    move/from16 v20, v2

    goto :goto_16

    :cond_e
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :goto_16
    iget-object v2, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setTravelRuleUnrealized(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v2, v21

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v5, 0x0

    :goto_17
    move/from16 v21, v2

    goto :goto_18

    :cond_f
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    :goto_18
    iget-object v2, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setNativeTravelRuleUnrealized(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v2, v22

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Lco/mona/android/core/data/model/db/Wallet;->setName(Ljava/lang/String;)V

    :goto_19
    move/from16 v5, v23

    goto :goto_1a

    :catchall_0
    move-exception v0

    goto/16 :goto_1f

    :cond_10
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Lco/mona/android/core/data/model/db/Wallet;->setName(Ljava/lang/String;)V

    goto :goto_19

    :goto_1a
    invoke-interface {v1, v5}, Ld9/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_11

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/db/Wallet;->setColorfulImageUrl(Ljava/lang/String;)V

    :goto_1b
    move/from16 v14, v24

    goto :goto_1c

    :cond_11
    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/db/Wallet;->setColorfulImageUrl(Ljava/lang/String;)V

    goto :goto_1b

    :goto_1c
    invoke-interface {v1, v14}, Ld9/c;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lco/mona/android/core/data/model/db/Wallet;->setGrayImageUrl(Ljava/lang/String;)V

    :goto_1d
    move-object/from16 v0, v25

    goto :goto_1e

    :cond_12
    invoke-interface {v1, v14}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lco/mona/android/core/data/model/db/Wallet;->setGrayImageUrl(Ljava/lang/String;)V

    goto :goto_1d

    :goto_1e
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v15, v4

    move/from16 v4, p2

    move/from16 p2, v17

    move/from16 v17, v15

    move-object v15, v0

    move/from16 v22, v2

    move/from16 v23, v5

    move/from16 v24, v14

    move/from16 v5, v16

    move/from16 v14, v26

    move/from16 v2, v27

    move-object/from16 v0, p1

    move/from16 v16, v3

    move/from16 v3, v28

    goto/16 :goto_0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_20
    move-object v0, v15

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getAllObs$lambda$8(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    :try_start_0
    const-string v2, "account_id"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    const-string v3, "address"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "currency"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "balance"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "native_balance"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "available"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "native_available"

    invoke-static {v1, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "percentage_change"

    invoke-static {v1, v9}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "locked"

    invoke-static {v1, v10}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "native_locked"

    invoke-static {v1, v11}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "locked_until"

    invoke-static {v1, v12}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "display_balance"

    invoke-static {v1, v13}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "display_locked"

    invoke-static {v1, v14}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "display_available"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p0, v15

    const-string/jumbo v15, "serverIndex"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 p2, v15

    const-string v15, "major_wallet"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v15

    const-string/jumbo v15, "staked"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v17, v15

    const-string v15, "native_staked"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v18, v15

    const-string v15, "networks"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v19, v15

    const-string/jumbo v15, "travel_rule_unrealized"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v20, v15

    const-string v15, "native_travel_rule_unrealized"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v21, v15

    const-string v15, "name"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v22, v15

    const-string v15, "colorful_image_url"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v23, v15

    const-string v15, "gray_image_url"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    move/from16 v24, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v25

    if-eqz v25, :cond_20

    move-object/from16 v25, v15

    new-instance v15, Lco/mona/android/core/data/model/db/Wallet;

    invoke-direct {v15}, Lco/mona/android/core/data/model/db/Wallet;-><init>()V

    move/from16 v26, v14

    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/db/Wallet;->setAccountId(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/db/Wallet;->setAddress(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/db/Wallet;->setCurrency(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ld9/c;->isNull(I)Z

    move-result v14

    move/from16 v27, v2

    if-eqz v14, :cond_0

    const/4 v14, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    :goto_1
    iget-object v2, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v2, v14}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v14, "Expected NON-NULL \'co.mona.android.core.`data`.model.Amount\', but it was NULL."

    if-eqz v2, :cond_1f

    :try_start_1
    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setBalance(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v6}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    :goto_2
    move/from16 v28, v3

    goto :goto_3

    :cond_1
    invoke-interface {v1, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :goto_3
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setNativeBalance(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v7}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_4

    :cond_2
    invoke-interface {v1, v7}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setAvailable(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v8}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_5

    :cond_3
    invoke-interface {v1, v8}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setNativeAvailable(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v9}, Ld9/c;->getDouble(I)D

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setPercentageChange(D)V

    invoke-interface {v1, v10}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    goto :goto_6

    :cond_4
    invoke-interface {v1, v10}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setLocked(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v11}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    goto :goto_7

    :cond_5
    invoke-interface {v1, v11}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setNativeLocked(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v12}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x0

    goto :goto_8

    :cond_6
    invoke-interface {v1, v12}, Ld9/c;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_8
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setLockUntil(Ljava/util/Date;)V

    invoke-interface {v1, v13}, Ld9/c;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    goto :goto_9

    :cond_7
    invoke-interface {v1, v13}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    :goto_9
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setDisplayBalance(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v2, v26

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    :goto_a
    move/from16 v26, v2

    goto :goto_b

    :cond_8
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :goto_b
    iget-object v2, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setDisplayLocked(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v2, p0

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    :goto_c
    move/from16 p0, v2

    goto :goto_d

    :cond_9
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :goto_d
    iget-object v2, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setDisplayAvailable(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v2, p2

    move/from16 p2, v4

    invoke-interface {v1, v2}, Ld9/c;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-virtual {v15, v3}, Lco/mona/android/core/data/model/db/Wallet;->setServerIndex(I)V

    move/from16 v3, v16

    move/from16 v16, v5

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_a

    const/4 v4, 0x1

    goto :goto_e

    :cond_a
    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v15, v4}, Lco/mona/android/core/data/model/db/Wallet;->setMajorWallet(Z)V

    move/from16 v4, v17

    invoke-interface {v1, v4}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    :goto_f
    move/from16 v17, v2

    goto :goto_10

    :cond_b
    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :goto_10
    iget-object v2, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setStaked(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v2, v18

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    :goto_11
    move/from16 v18, v2

    goto :goto_12

    :cond_c
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :goto_12
    iget-object v2, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setNativeStaked(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v2, v19

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v5, 0x0

    :goto_13
    move/from16 v19, v2

    goto :goto_14

    :cond_d
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :goto_14
    iget-object v2, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__networkConverter:Lco/mona/android/core/data/model/type_convert/NetworkConverter;

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/type_convert/NetworkConverter;->getModelNetworkListValue(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setNetworks(Ljava/util/ArrayList;)V

    move/from16 v2, v20

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v5, 0x0

    :goto_15
    move/from16 v20, v2

    goto :goto_16

    :cond_e
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :goto_16
    iget-object v2, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setTravelRuleUnrealized(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v2, v21

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v5, 0x0

    :goto_17
    move/from16 v21, v2

    goto :goto_18

    :cond_f
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    :goto_18
    iget-object v2, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/model/db/Wallet;->setNativeTravelRuleUnrealized(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v2, v22

    invoke-interface {v1, v2}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Lco/mona/android/core/data/model/db/Wallet;->setName(Ljava/lang/String;)V

    :goto_19
    move/from16 v5, v23

    goto :goto_1a

    :catchall_0
    move-exception v0

    goto/16 :goto_1f

    :cond_10
    invoke-interface {v1, v2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Lco/mona/android/core/data/model/db/Wallet;->setName(Ljava/lang/String;)V

    goto :goto_19

    :goto_1a
    invoke-interface {v1, v5}, Ld9/c;->isNull(I)Z

    move-result v14

    if-eqz v14, :cond_11

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/db/Wallet;->setColorfulImageUrl(Ljava/lang/String;)V

    :goto_1b
    move/from16 v14, v24

    goto :goto_1c

    :cond_11
    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lco/mona/android/core/data/model/db/Wallet;->setColorfulImageUrl(Ljava/lang/String;)V

    goto :goto_1b

    :goto_1c
    invoke-interface {v1, v14}, Ld9/c;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lco/mona/android/core/data/model/db/Wallet;->setGrayImageUrl(Ljava/lang/String;)V

    :goto_1d
    move-object/from16 v0, v25

    goto :goto_1e

    :cond_12
    invoke-interface {v1, v14}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lco/mona/android/core/data/model/db/Wallet;->setGrayImageUrl(Ljava/lang/String;)V

    goto :goto_1d

    :goto_1e
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v15, v4

    move/from16 v4, p2

    move/from16 p2, v17

    move/from16 v17, v15

    move-object v15, v0

    move/from16 v22, v2

    move/from16 v23, v5

    move/from16 v24, v14

    move/from16 v5, v16

    move/from16 v14, v26

    move/from16 v2, v27

    move-object/from16 v0, p1

    move/from16 v16, v3

    move/from16 v3, v28

    goto/16 :goto_0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_20
    move-object v0, v15

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getWalletByCurrency$lambda$12(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/Wallet;
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    const/4 v2, 0x1

    move-object/from16 v3, p1

    :try_start_0
    invoke-interface {v1, v2, v3}, Ld9/c;->m0(ILjava/lang/String;)V

    const-string v3, "account_id"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "address"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "currency"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "balance"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "native_balance"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "available"

    invoke-static {v1, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "native_available"

    invoke-static {v1, v9}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "percentage_change"

    invoke-static {v1, v10}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "locked"

    invoke-static {v1, v11}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "native_locked"

    invoke-static {v1, v12}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "locked_until"

    invoke-static {v1, v13}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "display_balance"

    invoke-static {v1, v14}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "display_locked"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    const-string v2, "display_available"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string/jumbo v2, "serverIndex"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p3, v2

    const-string v2, "major_wallet"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string/jumbo v2, "staked"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "native_staked"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "networks"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string/jumbo v2, "travel_rule_unrealized"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "native_travel_rule_unrealized"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "name"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "colorful_image_url"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "gray_image_url"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v24

    move/from16 v25, v2

    if-eqz v24, :cond_20

    new-instance v2, Lco/mona/android/core/data/model/db/Wallet;

    invoke-direct {v2}, Lco/mona/android/core/data/model/db/Wallet;-><init>()V

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setAccountId(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setAddress(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setCurrency(Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v4, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "Expected NON-NULL \'co.mona.android.core.`data`.model.Amount\', but it was NULL."

    if-eqz v3, :cond_1f

    :try_start_1
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setBalance(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v7}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1, v7}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNativeBalance(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v8}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v1, v8}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setAvailable(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v9}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v1, v9}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNativeAvailable(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v10}, Ld9/c;->getDouble(I)D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lco/mona/android/core/data/model/db/Wallet;->setPercentageChange(D)V

    invoke-interface {v1, v11}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v1, v11}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setLocked(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v12}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v1, v12}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNativeLocked(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v13}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v1, v13}, Ld9/c;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_6
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setLockUntil(Ljava/util/Date;)V

    invoke-interface {v1, v14}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    invoke-interface {v1, v14}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setDisplayBalance(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v15}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    goto :goto_8

    :cond_8
    invoke-interface {v1, v15}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setDisplayLocked(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, p1

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_9

    const/4 v3, 0x0

    goto :goto_9

    :cond_9
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_9
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setDisplayAvailable(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, p3

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setServerIndex(I)V

    move/from16 v3, v16

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v3, v5

    if-eqz v3, :cond_a

    const/4 v3, 0x1

    goto :goto_a

    :cond_a
    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setMajorWallet(Z)V

    move/from16 v3, v17

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_b

    const/4 v3, 0x0

    goto :goto_b

    :cond_b
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_b
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setStaked(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, v18

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v3, 0x0

    goto :goto_c

    :cond_c
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_c
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNativeStaked(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, v19

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v3, 0x0

    goto :goto_d

    :cond_d
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_d
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__networkConverter:Lco/mona/android/core/data/model/type_convert/NetworkConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/NetworkConverter;->getModelNetworkListValue(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNetworks(Ljava/util/ArrayList;)V

    move/from16 v3, v20

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v3, 0x0

    goto :goto_e

    :cond_e
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_e
    iget-object v5, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setTravelRuleUnrealized(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, v21

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v3, 0x0

    goto :goto_f

    :cond_f
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_f
    iget-object v0, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/Wallet;->setNativeTravelRuleUnrealized(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v0, v22

    invoke-interface {v1, v0}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setName(Ljava/lang/String;)V

    :goto_10
    move/from16 v0, v23

    goto :goto_11

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :cond_10
    invoke-interface {v1, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/Wallet;->setName(Ljava/lang/String;)V

    goto :goto_10

    :goto_11
    invoke-interface {v1, v0}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setColorfulImageUrl(Ljava/lang/String;)V

    :goto_12
    move/from16 v0, v25

    goto :goto_13

    :cond_11
    invoke-interface {v1, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/Wallet;->setColorfulImageUrl(Ljava/lang/String;)V

    goto :goto_12

    :goto_13
    invoke-interface {v1, v0}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setGrayImageUrl(Ljava/lang/String;)V

    goto :goto_14

    :cond_12
    invoke-interface {v1, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/Wallet;->setGrayImageUrl(Ljava/lang/String;)V

    goto :goto_14

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_20
    const/4 v3, 0x0

    move-object v2, v3

    :goto_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v2

    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getWalletsByAccountId$lambda$10(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 29

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    const/4 v2, 0x1

    move-object/from16 v3, p1

    :try_start_0
    invoke-interface {v1, v2, v3}, Ld9/c;->m0(ILjava/lang/String;)V

    const-string v3, "account_id"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "address"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "currency"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "balance"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "native_balance"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "available"

    invoke-static {v1, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "native_available"

    invoke-static {v1, v9}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "percentage_change"

    invoke-static {v1, v10}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "locked"

    invoke-static {v1, v11}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "native_locked"

    invoke-static {v1, v12}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "locked_until"

    invoke-static {v1, v13}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "display_balance"

    invoke-static {v1, v14}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "display_locked"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    const-string v2, "display_available"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string/jumbo v2, "serverIndex"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p3, v2

    const-string v2, "major_wallet"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string/jumbo v2, "staked"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "native_staked"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "networks"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string/jumbo v2, "travel_rule_unrealized"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "native_travel_rule_unrealized"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "name"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "colorful_image_url"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "gray_image_url"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v25

    if-eqz v25, :cond_20

    move-object/from16 v25, v2

    new-instance v2, Lco/mona/android/core/data/model/db/Wallet;

    invoke-direct {v2}, Lco/mona/android/core/data/model/db/Wallet;-><init>()V

    move/from16 v26, v15

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lco/mona/android/core/data/model/db/Wallet;->setAccountId(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lco/mona/android/core/data/model/db/Wallet;->setAddress(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lco/mona/android/core/data/model/db/Wallet;->setCurrency(Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ld9/c;->isNull(I)Z

    move-result v15

    move/from16 v27, v3

    if-eqz v15, :cond_0

    const/4 v15, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v15}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v15, "Expected NON-NULL \'co.mona.android.core.`data`.model.Amount\', but it was NULL."

    if-eqz v3, :cond_1f

    :try_start_1
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setBalance(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v7}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    :goto_2
    move/from16 v28, v4

    goto :goto_3

    :cond_1
    invoke-interface {v1, v7}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :goto_3
    iget-object v4, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNativeBalance(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v8}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_4

    :cond_2
    invoke-interface {v1, v8}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v4, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setAvailable(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v9}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_5

    :cond_3
    invoke-interface {v1, v9}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v4, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNativeAvailable(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v10}, Ld9/c;->getDouble(I)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lco/mona/android/core/data/model/db/Wallet;->setPercentageChange(D)V

    invoke-interface {v1, v11}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    goto :goto_6

    :cond_4
    invoke-interface {v1, v11}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    iget-object v4, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setLocked(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v12}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    goto :goto_7

    :cond_5
    invoke-interface {v1, v12}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    iget-object v4, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNativeLocked(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v13}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    goto :goto_8

    :cond_6
    invoke-interface {v1, v13}, Ld9/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_8
    iget-object v4, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setLockUntil(Ljava/util/Date;)V

    invoke-interface {v1, v14}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    goto :goto_9

    :cond_7
    invoke-interface {v1, v14}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_9
    iget-object v4, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setDisplayBalance(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, v26

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    :goto_a
    move/from16 v26, v3

    goto :goto_b

    :cond_8
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :goto_b
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setDisplayLocked(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, p1

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    :goto_c
    move/from16 p1, v3

    goto :goto_d

    :cond_9
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :goto_d
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setDisplayAvailable(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, p3

    move/from16 p3, v5

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/Wallet;->setServerIndex(I)V

    move/from16 v4, v16

    move/from16 v16, v6

    invoke-interface {v1, v4}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_a

    const/4 v5, 0x1

    goto :goto_e

    :cond_a
    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/Wallet;->setMajorWallet(Z)V

    move/from16 v5, v17

    invoke-interface {v1, v5}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    :goto_f
    move/from16 v17, v3

    goto :goto_10

    :cond_b
    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :goto_10
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v6}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setStaked(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, v18

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    :goto_11
    move/from16 v18, v3

    goto :goto_12

    :cond_c
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :goto_12
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v6}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNativeStaked(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, v19

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    :goto_13
    move/from16 v19, v3

    goto :goto_14

    :cond_d
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :goto_14
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__networkConverter:Lco/mona/android/core/data/model/type_convert/NetworkConverter;

    invoke-virtual {v3, v6}, Lco/mona/android/core/data/model/type_convert/NetworkConverter;->getModelNetworkListValue(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNetworks(Ljava/util/ArrayList;)V

    move/from16 v3, v20

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_e

    const/4 v6, 0x0

    :goto_15
    move/from16 v20, v3

    goto :goto_16

    :cond_e
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :goto_16
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v6}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setTravelRuleUnrealized(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, v21

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_f

    const/4 v6, 0x0

    :goto_17
    move/from16 v21, v3

    goto :goto_18

    :cond_f
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_17

    :goto_18
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v6}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNativeTravelRuleUnrealized(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, v22

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_10

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/model/db/Wallet;->setName(Ljava/lang/String;)V

    :goto_19
    move/from16 v6, v23

    goto :goto_1a

    :catchall_0
    move-exception v0

    goto/16 :goto_1f

    :cond_10
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/model/db/Wallet;->setName(Ljava/lang/String;)V

    goto :goto_19

    :goto_1a
    invoke-interface {v1, v6}, Ld9/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_11

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lco/mona/android/core/data/model/db/Wallet;->setColorfulImageUrl(Ljava/lang/String;)V

    :goto_1b
    move/from16 v15, v24

    goto :goto_1c

    :cond_11
    invoke-interface {v1, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lco/mona/android/core/data/model/db/Wallet;->setColorfulImageUrl(Ljava/lang/String;)V

    goto :goto_1b

    :goto_1c
    invoke-interface {v1, v15}, Ld9/c;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/Wallet;->setGrayImageUrl(Ljava/lang/String;)V

    :goto_1d
    move-object/from16 v0, v25

    goto :goto_1e

    :cond_12
    invoke-interface {v1, v15}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/Wallet;->setGrayImageUrl(Ljava/lang/String;)V

    goto :goto_1d

    :goto_1e
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v5

    move/from16 v5, p3

    move/from16 p3, v17

    move/from16 v17, v2

    move-object v2, v0

    move/from16 v22, v3

    move/from16 v23, v6

    move/from16 v24, v15

    move/from16 v6, v16

    move/from16 v15, v26

    move/from16 v3, v27

    move-object/from16 v0, p2

    move/from16 v16, v4

    move/from16 v4, v28

    goto/16 :goto_0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_20
    move-object v0, v2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method private static final getWalletsByAccountIdRx$lambda$9(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 29

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    invoke-interface {v2, v1}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object v1

    const/4 v2, 0x1

    move-object/from16 v3, p1

    :try_start_0
    invoke-interface {v1, v2, v3}, Ld9/c;->m0(ILjava/lang/String;)V

    const-string v3, "account_id"

    invoke-static {v1, v3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v3

    const-string v4, "address"

    invoke-static {v1, v4}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v4

    const-string v5, "currency"

    invoke-static {v1, v5}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v5

    const-string v6, "balance"

    invoke-static {v1, v6}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v6

    const-string v7, "native_balance"

    invoke-static {v1, v7}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "available"

    invoke-static {v1, v8}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "native_available"

    invoke-static {v1, v9}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "percentage_change"

    invoke-static {v1, v10}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v10

    const-string v11, "locked"

    invoke-static {v1, v11}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v11

    const-string v12, "native_locked"

    invoke-static {v1, v12}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v12

    const-string v13, "locked_until"

    invoke-static {v1, v13}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v13

    const-string v14, "display_balance"

    invoke-static {v1, v14}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v14

    const-string v15, "display_locked"

    invoke-static {v1, v15}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v15

    const-string v2, "display_available"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    const-string/jumbo v2, "serverIndex"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 p3, v2

    const-string v2, "major_wallet"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    const-string/jumbo v2, "staked"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "native_staked"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "networks"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string/jumbo v2, "travel_rule_unrealized"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "native_travel_rule_unrealized"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "name"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "colorful_image_url"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "gray_image_url"

    invoke-static {v1, v2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Ld9/c;->d0()Z

    move-result v25

    if-eqz v25, :cond_20

    move-object/from16 v25, v2

    new-instance v2, Lco/mona/android/core/data/model/db/Wallet;

    invoke-direct {v2}, Lco/mona/android/core/data/model/db/Wallet;-><init>()V

    move/from16 v26, v15

    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lco/mona/android/core/data/model/db/Wallet;->setAccountId(Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lco/mona/android/core/data/model/db/Wallet;->setAddress(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lco/mona/android/core/data/model/db/Wallet;->setCurrency(Ljava/lang/String;)V

    invoke-interface {v1, v6}, Ld9/c;->isNull(I)Z

    move-result v15

    move/from16 v27, v3

    if-eqz v15, :cond_0

    const/4 v15, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v15}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v15, "Expected NON-NULL \'co.mona.android.core.`data`.model.Amount\', but it was NULL."

    if-eqz v3, :cond_1f

    :try_start_1
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setBalance(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v7}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    :goto_2
    move/from16 v28, v4

    goto :goto_3

    :cond_1
    invoke-interface {v1, v7}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :goto_3
    iget-object v4, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNativeBalance(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v8}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_4

    :cond_2
    invoke-interface {v1, v8}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    iget-object v4, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setAvailable(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v9}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    goto :goto_5

    :cond_3
    invoke-interface {v1, v9}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v4, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNativeAvailable(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v10}, Ld9/c;->getDouble(I)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lco/mona/android/core/data/model/db/Wallet;->setPercentageChange(D)V

    invoke-interface {v1, v11}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    goto :goto_6

    :cond_4
    invoke-interface {v1, v11}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    iget-object v4, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setLocked(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v12}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    goto :goto_7

    :cond_5
    invoke-interface {v1, v12}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    iget-object v4, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNativeLocked(Lco/mona/android/core/data/model/Amount;)V

    invoke-interface {v1, v13}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    goto :goto_8

    :cond_6
    invoke-interface {v1, v13}, Ld9/c;->getLong(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_8
    iget-object v4, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__dateConverter:Lco/mona/android/core/data/model/type_convert/DateConverter;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/type_convert/DateConverter;->toDate(Ljava/lang/Long;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setLockUntil(Ljava/util/Date;)V

    invoke-interface {v1, v14}, Ld9/c;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x0

    goto :goto_9

    :cond_7
    invoke-interface {v1, v14}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    :goto_9
    iget-object v4, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setDisplayBalance(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, v26

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    :goto_a
    move/from16 v26, v3

    goto :goto_b

    :cond_8
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :goto_b
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setDisplayLocked(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, p1

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    :goto_c
    move/from16 p1, v3

    goto :goto_d

    :cond_9
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :goto_d
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setDisplayAvailable(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, p3

    move/from16 p3, v5

    invoke-interface {v1, v3}, Ld9/c;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/model/db/Wallet;->setServerIndex(I)V

    move/from16 v4, v16

    move/from16 v16, v6

    invoke-interface {v1, v4}, Ld9/c;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    if-eqz v5, :cond_a

    const/4 v5, 0x1

    goto :goto_e

    :cond_a
    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v2, v5}, Lco/mona/android/core/data/model/db/Wallet;->setMajorWallet(Z)V

    move/from16 v5, v17

    invoke-interface {v1, v5}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    :goto_f
    move/from16 v17, v3

    goto :goto_10

    :cond_b
    invoke-interface {v1, v5}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :goto_10
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v6}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setStaked(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, v18

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    :goto_11
    move/from16 v18, v3

    goto :goto_12

    :cond_c
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :goto_12
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v6}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNativeStaked(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, v19

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    :goto_13
    move/from16 v19, v3

    goto :goto_14

    :cond_d
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :goto_14
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__networkConverter:Lco/mona/android/core/data/model/type_convert/NetworkConverter;

    invoke-virtual {v3, v6}, Lco/mona/android/core/data/model/type_convert/NetworkConverter;->getModelNetworkListValue(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNetworks(Ljava/util/ArrayList;)V

    move/from16 v3, v20

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_e

    const/4 v6, 0x0

    :goto_15
    move/from16 v20, v3

    goto :goto_16

    :cond_e
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_15

    :goto_16
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v6}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setTravelRuleUnrealized(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, v21

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_f

    const/4 v6, 0x0

    :goto_17
    move/from16 v21, v3

    goto :goto_18

    :cond_f
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_17

    :goto_18
    iget-object v3, v0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__amountConverter:Lco/mona/android/core/data/model/type_convert/AmountConverter;

    invoke-virtual {v3, v6}, Lco/mona/android/core/data/model/type_convert/AmountConverter;->getModelValue(Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/model/db/Wallet;->setNativeTravelRuleUnrealized(Lco/mona/android/core/data/model/Amount;)V

    move/from16 v3, v22

    invoke-interface {v1, v3}, Ld9/c;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_10

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/model/db/Wallet;->setName(Ljava/lang/String;)V

    :goto_19
    move/from16 v6, v23

    goto :goto_1a

    :catchall_0
    move-exception v0

    goto/16 :goto_1f

    :cond_10
    invoke-interface {v1, v3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/model/db/Wallet;->setName(Ljava/lang/String;)V

    goto :goto_19

    :goto_1a
    invoke-interface {v1, v6}, Ld9/c;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_11

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Lco/mona/android/core/data/model/db/Wallet;->setColorfulImageUrl(Ljava/lang/String;)V

    :goto_1b
    move/from16 v15, v24

    goto :goto_1c

    :cond_11
    invoke-interface {v1, v6}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lco/mona/android/core/data/model/db/Wallet;->setColorfulImageUrl(Ljava/lang/String;)V

    goto :goto_1b

    :goto_1c
    invoke-interface {v1, v15}, Ld9/c;->isNull(I)Z

    move-result v22

    if-eqz v22, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/Wallet;->setGrayImageUrl(Ljava/lang/String;)V

    :goto_1d
    move-object/from16 v0, v25

    goto :goto_1e

    :cond_12
    invoke-interface {v1, v15}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/model/db/Wallet;->setGrayImageUrl(Ljava/lang/String;)V

    goto :goto_1d

    :goto_1e
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v5

    move/from16 v5, p3

    move/from16 p3, v17

    move/from16 v17, v2

    move-object v2, v0

    move/from16 v22, v3

    move/from16 v23, v6

    move/from16 v24, v15

    move/from16 v6, v16

    move/from16 v15, v26

    move/from16 v3, v27

    move-object/from16 v0, p2

    move/from16 v16, v4

    move/from16 v4, v28

    goto/16 :goto_0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_20
    move-object v0, v2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0
.end method

.method public static synthetic h(Ljava/lang/String;Ljava/util/List;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->deleteDataByCurrency$lambda$14(Ljava/lang/String;Ljava/util/List;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Lco/mona/android/core/data/model/db/Wallet;Ld9/a;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->insertOrIgnore$lambda$0(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Lco/mona/android/core/data/model/db/Wallet;Ld9/a;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final insertOrIgnore$lambda$0(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Lco/mona/android/core/data/model/db/Wallet;Ld9/a;)J
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__insertAdapterOfWallet:Landroidx/room/m;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnId(Ld9/a;Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final insertOrIgnore$lambda$1(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__insertAdapterOfWallet:Landroidx/room/m;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnIdsList(Ld9/a;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 1

    const-string v0, "SELECT * FROM wallet WHERE account_id = ?"

    invoke-static {v0, p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->getWalletsByAccountIdRx$lambda$9(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 1

    const-string v0, "SELECT * FROM wallet"

    invoke-static {v0, p0, p1}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->getAllObs$lambda$8(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/Wallet;
    .locals 1

    const-string v0, "SELECT * FROM wallet WHERE currency = ?"

    invoke-static {v0, p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->get$lambda$11(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/Wallet;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Lco/mona/android/core/data/model/db/Wallet;Ld9/a;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->save$lambda$3(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Lco/mona/android/core/data/model/db/Wallet;Ld9/a;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Lco/mona/android/core/data/model/db/Wallet;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->update$lambda$5(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Lco/mona/android/core/data/model/db/Wallet;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->insertOrIgnore$lambda$1(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ld9/a;)Ljava/util/List;
    .locals 1

    const-string v0, "SELECT * FROM wallet WHERE account_id = ?"

    invoke-static {v0, p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->getWalletsByAccountId$lambda$10(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final save$lambda$3(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Lco/mona/android/core/data/model/db/Wallet;Ld9/a;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__insertAdapterOfWallet_1:Landroidx/room/m;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnId(Ld9/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static final saveAll$lambda$2(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__insertAdapterOfWallet_1:Landroidx/room/m;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnIdsList(Ld9/a;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final update$lambda$5(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Lco/mona/android/core/data/model/db/Wallet;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__updateAdapterOfWallet:Landroidx/room/k;

    invoke-virtual {p0, p2, p1}, Landroidx/room/k;->handle(Ld9/a;Ljava/lang/Object;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final update$lambda$6(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__updateAdapterOfWallet:Landroidx/room/k;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p0, p2, p1}, Landroidx/room/k;->handleMultiple(Ld9/a;Ljava/lang/Iterable;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public delete(Lco/mona/android/core/data/model/db/Wallet;)V
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/Wallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/n0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/n0;-><init>(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Lco/mona/android/core/data/model/db/Wallet;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public deleteAll()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/n;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lco/mona/android/core/data/roomDb/dao/n;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public deleteDataByCurrency(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "delete from wallet where currency in ("

    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Llb3/i;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__db:Landroidx/room/u0;

    new-instance v2, Lco/mona/android/core/data/roomDb/dao/e0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p1, v3}, Lco/mona/android/core/data/roomDb/dao/e0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, p1, v0, v2}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public deleteDataByNotInCurrency(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "delete from wallet where currency NOT in ("

    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Llb3/i;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__db:Landroidx/room/u0;

    new-instance v2, Lco/mona/android/core/data/roomDb/dao/e0;

    const/4 v3, 0x3

    invoke-direct {v2, v0, p1, v3}, Lco/mona/android/core/data/roomDb/dao/e0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, p1, v0, v2}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public get(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;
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
            "Lio/reactivex/rxjava3/core/Maybe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/p0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lco/mona/android/core/data/roomDb/dao/p0;-><init>(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;I)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v2, v1}, Lib1/r;->j(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Lqd3/j;

    move-result-object p1

    return-object p1
.end method

.method public getAll()Lio/reactivex/rxjava3/core/Single;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/Wallet;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/o0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/roomDb/dao/o0;-><init>(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object v0

    return-object v0
.end method

.method public getAllObs()Lio/reactivex/rxjava3/core/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/Wallet;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__db:Landroidx/room/u0;

    const-string/jumbo v1, "wallet"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/data/roomDb/dao/o0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lco/mona/android/core/data/roomDb/dao/o0;-><init>(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;I)V

    invoke-static {v0, v1, v2}, Lib1/r;->k(Landroidx/room/u0;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public getWalletByCurrency(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;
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
            "Lco/mona/android/core/data/model/db/Wallet;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/p0;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p0, v2}, Lco/mona/android/core/data/roomDb/dao/p0;-><init>(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object p1

    return-object p1
.end method

.method public getWalletsByAccountId(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__db:Landroidx/room/u0;

    invoke-virtual {v0}, Landroidx/room/u0;->getInvalidationTracker()Landroidx/room/w;

    move-result-object v0

    const-string/jumbo v1, "wallet"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/data/roomDb/dao/p0;

    const/4 v3, 0x3

    invoke-direct {v2, p1, p0, v3}, Lco/mona/android/core/data/roomDb/dao/p0;-><init>(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/room/w;->b([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/room/k0;

    move-result-object p1

    return-object p1
.end method

.method public getWalletsByAccountIdRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;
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
            "Lio/reactivex/rxjava3/core/Maybe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/p0;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, Lco/mona/android/core/data/roomDb/dao/p0;-><init>(Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lib1/r;->j(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Lqd3/j;

    move-result-object p1

    return-object p1
.end method

.method public insertOrIgnore(Lco/mona/android/core/data/model/db/Wallet;)J
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/Wallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/n0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/n0;-><init>(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Lco/mona/android/core/data/model/db/Wallet;I)V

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
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->insertOrIgnore(Lco/mona/android/core/data/model/db/Wallet;)J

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
            "Lco/mona/android/core/data/model/db/Wallet;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/q0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/q0;-><init>(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ljava/util/List;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public save(Lco/mona/android/core/data/model/db/Wallet;)Lio/reactivex/rxjava3/core/Single;
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/Wallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/Wallet;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/n0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/n0;-><init>(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Lco/mona/android/core/data/model/db/Wallet;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object p1

    return-object p1
.end method

.method public saveAll(Ljava/util/List;)Lio/reactivex/rxjava3/core/Single;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/Wallet;",
            ">;)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/q0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/q0;-><init>(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ljava/util/List;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object p1

    return-object p1
.end method

.method public update(Lco/mona/android/core/data/model/db/Wallet;)V
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/Wallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/n0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/n0;-><init>(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Lco/mona/android/core/data/model/db/Wallet;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic update(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->update(Lco/mona/android/core/data/model/db/Wallet;)V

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
            "Lco/mona/android/core/data/model/db/Wallet;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/q0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/q0;-><init>(Lco/mona/android/core/data/roomDb/dao/WalletDao_Impl;Ljava/util/List;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
