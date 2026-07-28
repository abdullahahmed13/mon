.class public final Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0008H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;",
        "Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao;",
        "Landroidx/room/u0;",
        "__db",
        "<init>",
        "(Landroidx/room/u0;)V",
        "Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;",
        "obj",
        "Lio/reactivex/rxjava3/core/Single;",
        "",
        "save",
        "(Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;)Lio/reactivex/rxjava3/core/Single;",
        "Lio/reactivex/rxjava3/core/Maybe;",
        "get",
        "()Lio/reactivex/rxjava3/core/Maybe;",
        "",
        "deleteAll",
        "()Lio/reactivex/rxjava3/core/Single;",
        "Landroidx/room/u0;",
        "Landroidx/room/m;",
        "__insertAdapterOfBypassVerificationSessionToken",
        "Landroidx/room/m;",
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
.field public static final Companion:Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final __db:Landroidx/room/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfBypassVerificationSessionToken:Landroidx/room/m;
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

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/u0;)V
    .locals 0
    .param p1    # Landroidx/room/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;->__db:Landroidx/room/u0;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl$1;

    invoke-direct {p1}, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl$1;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;->__insertAdapterOfBypassVerificationSessionToken:Landroidx/room/m;

    return-void
.end method

.method public static synthetic a(Ld9/a;)Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;
    .locals 1

    const-string v0, "SELECT * FROM bypass_verification_session_token LIMIT 1"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;->get$lambda$1(Ljava/lang/String;Ld9/a;)Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ld9/a;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "DELETE FROM bypass_verification_session_token"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;->deleteAll$lambda$2(Ljava/lang/String;Ld9/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;Ld9/a;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;->save$lambda$0(Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;Ld9/a;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static final deleteAll$lambda$2(Ljava/lang/String;Ld9/a;)Ljava/lang/Integer;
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

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final get$lambda$1(Ljava/lang/String;Ld9/a;)Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;
    .locals 1

    invoke-interface {p1, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    const-string/jumbo p1, "token"

    invoke-static {p0, p1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;-><init>(Ljava/lang/String;)V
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

.method private static final save$lambda$0(Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;Ld9/a;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;->__insertAdapterOfBypassVerificationSessionToken:Landroidx/room/m;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnId(Ld9/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public deleteAll()Lio/reactivex/rxjava3/core/Single;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/model/url/a;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/url/a;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object v0

    return-object v0
.end method

.method public get()Lio/reactivex/rxjava3/core/Maybe;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Maybe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/model/url/a;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/url/a;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lib1/r;->j(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Lqd3/j;

    move-result-object v0

    return-object v0
.end method

.method public save(Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;)Lio/reactivex/rxjava3/core/Single;
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/BypassVerificationSessionToken;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/BypassVerificationSessionTokenDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, v1}, Lib1/r;->m(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ltd3/b;

    move-result-object p1

    return-object p1
.end method
