.class public final Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/roomDb/dao/PasscodeDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 !2\u00020\u0001:\u0001!B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0016\u00a2\u0006\u0004\u0008\t\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0010J\u001d\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001aR\u001a\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;",
        "Lco/mona/android/core/data/roomDb/dao/PasscodeDao;",
        "Landroidx/room/u0;",
        "__db",
        "<init>",
        "(Landroidx/room/u0;)V",
        "Lco/mona/android/core/data/model/db/EncryptedPasscode;",
        "obj",
        "",
        "insertOrIgnore",
        "(Lco/mona/android/core/data/model/db/EncryptedPasscode;)J",
        "",
        "(Ljava/util/List;)Ljava/util/List;",
        "",
        "update",
        "(Lco/mona/android/core/data/model/db/EncryptedPasscode;)V",
        "(Ljava/util/List;)V",
        "",
        "id",
        "Lio/reactivex/rxjava3/core/Maybe;",
        "getPasscode",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;",
        "getPasscodeSuspend",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteAll",
        "()V",
        "Landroidx/room/u0;",
        "Landroidx/room/m;",
        "__insertAdapterOfEncryptedPasscode",
        "Landroidx/room/m;",
        "Landroidx/room/k;",
        "__updateAdapterOfEncryptedPasscode",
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


# static fields
.field public static final Companion:Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final __db:Landroidx/room/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfEncryptedPasscode:Landroidx/room/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __updateAdapterOfEncryptedPasscode:Landroidx/room/k;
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

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/u0;)V
    .locals 0
    .param p1    # Landroidx/room/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->__db:Landroidx/room/u0;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl$1;

    invoke-direct {p1}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl$1;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->__insertAdapterOfEncryptedPasscode:Landroidx/room/m;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl$2;

    invoke-direct {p1}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl$2;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->__updateAdapterOfEncryptedPasscode:Landroidx/room/k;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;Lco/mona/android/core/data/model/db/EncryptedPasscode;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->update$lambda$2(Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;Lco/mona/android/core/data/model/db/EncryptedPasscode;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ld9/a;Ljava/lang/String;)Lco/mona/android/core/data/model/db/EncryptedPasscode;
    .locals 1

    const-string v0, "SELECT * FROM passcode WHERE uuid = ? LIMIT 1"

    invoke-static {v0, p1, p0}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->getPasscodeSuspend$lambda$5(Ljava/lang/String;Ljava/lang/String;Ld9/a;)Lco/mona/android/core/data/model/db/EncryptedPasscode;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ld9/a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "DELETE FROM passcode"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->deleteAll$lambda$6(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;Lco/mona/android/core/data/model/db/EncryptedPasscode;Ld9/a;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->insertOrIgnore$lambda$0(Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;Lco/mona/android/core/data/model/db/EncryptedPasscode;Ld9/a;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final deleteAll$lambda$6(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;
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

.method public static synthetic e(Ld9/a;Ljava/lang/String;)Lco/mona/android/core/data/model/db/EncryptedPasscode;
    .locals 1

    const-string v0, "SELECT * FROM passcode WHERE uuid = ? LIMIT 1"

    invoke-static {v0, p1, p0}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->getPasscode$lambda$4(Ljava/lang/String;Ljava/lang/String;Ld9/a;)Lco/mona/android/core/data/model/db/EncryptedPasscode;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->update$lambda$3(Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->insertOrIgnore$lambda$1(Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final getPasscode$lambda$4(Ljava/lang/String;Ljava/lang/String;Ld9/a;)Lco/mona/android/core/data/model/db/EncryptedPasscode;
    .locals 1

    invoke-interface {p2, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_0
    invoke-interface {p0, p2, p1}, Ld9/c;->m0(ILjava/lang/String;)V

    const-string p1, "passcode"

    invoke-static {p0, p1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p1

    const-string/jumbo p2, "uuid"

    invoke-static {p0, p2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lco/mona/android/core/data/model/db/EncryptedPasscode;

    invoke-direct {v0}, Lco/mona/android/core/data/model/db/EncryptedPasscode;-><init>()V

    invoke-interface {p0, p1}, Ld9/c;->getBlob(I)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/db/EncryptedPasscode;->setPasscode([B)V

    invoke-interface {p0, p2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/db/EncryptedPasscode;->setUuid(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final getPasscodeSuspend$lambda$5(Ljava/lang/String;Ljava/lang/String;Ld9/a;)Lco/mona/android/core/data/model/db/EncryptedPasscode;
    .locals 1

    invoke-interface {p2, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_0
    invoke-interface {p0, p2, p1}, Ld9/c;->m0(ILjava/lang/String;)V

    const-string p1, "passcode"

    invoke-static {p0, p1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p1

    const-string/jumbo p2, "uuid"

    invoke-static {p0, p2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lco/mona/android/core/data/model/db/EncryptedPasscode;

    invoke-direct {v0}, Lco/mona/android/core/data/model/db/EncryptedPasscode;-><init>()V

    invoke-interface {p0, p1}, Ld9/c;->getBlob(I)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/db/EncryptedPasscode;->setPasscode([B)V

    invoke-interface {p0, p2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/model/db/EncryptedPasscode;->setUuid(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final insertOrIgnore$lambda$0(Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;Lco/mona/android/core/data/model/db/EncryptedPasscode;Ld9/a;)J
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->__insertAdapterOfEncryptedPasscode:Landroidx/room/m;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnId(Ld9/a;Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final insertOrIgnore$lambda$1(Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->__insertAdapterOfEncryptedPasscode:Landroidx/room/m;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnIdsList(Ld9/a;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final update$lambda$2(Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;Lco/mona/android/core/data/model/db/EncryptedPasscode;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->__updateAdapterOfEncryptedPasscode:Landroidx/room/k;

    invoke-virtual {p0, p2, p1}, Landroidx/room/k;->handle(Ld9/a;Ljava/lang/Object;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final update$lambda$3(Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->__updateAdapterOfEncryptedPasscode:Landroidx/room/k;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p0, p2, p1}, Landroidx/room/k;->handleMultiple(Ld9/a;Ljava/lang/Iterable;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public deleteAll()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/n;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lco/mona/android/core/data/roomDb/dao/n;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public getPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;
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

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Landroidx/navigation/fragment/f;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Landroidx/navigation/fragment/f;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lib1/r;->j(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Lqd3/j;

    move-result-object p1

    return-object p1
.end method

.method public getPasscodeSuspend(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/db/EncryptedPasscode;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Landroidx/navigation/fragment/f;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, Landroidx/navigation/fragment/f;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p2, v1, p1, v2}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public insertOrIgnore(Lco/mona/android/core/data/model/db/EncryptedPasscode;)J
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/EncryptedPasscode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/t;-><init>(Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;Lco/mona/android/core/data/model/db/EncryptedPasscode;I)V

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
    check-cast p1, Lco/mona/android/core/data/model/db/EncryptedPasscode;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->insertOrIgnore(Lco/mona/android/core/data/model/db/EncryptedPasscode;)J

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
            "Lco/mona/android/core/data/model/db/EncryptedPasscode;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/u;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/u;-><init>(Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;Ljava/util/List;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public save(Lco/mona/android/core/data/model/db/EncryptedPasscode;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/db/EncryptedPasscode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao$DefaultImpls;->save(Lco/mona/android/core/data/roomDb/dao/PasscodeDao;Lco/mona/android/core/data/model/db/EncryptedPasscode;)V

    return-void
.end method

.method public update(Lco/mona/android/core/data/model/db/EncryptedPasscode;)V
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/EncryptedPasscode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/t;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/t;-><init>(Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;Lco/mona/android/core/data/model/db/EncryptedPasscode;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic update(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/db/EncryptedPasscode;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->update(Lco/mona/android/core/data/model/db/EncryptedPasscode;)V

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
            "Lco/mona/android/core/data/model/db/EncryptedPasscode;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/u;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/u;-><init>(Lco/mona/android/core/data/roomDb/dao/PasscodeDao_Impl;Ljava/util/List;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
