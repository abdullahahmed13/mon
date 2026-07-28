.class public final Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/roomDb/dao/HttpErrorDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;",
        "Lco/mona/android/core/data/roomDb/dao/HttpErrorDao;",
        "Landroidx/room/u0;",
        "__db",
        "<init>",
        "(Landroidx/room/u0;)V",
        "Lco/mona/android/core/data/model/db/HttpError;",
        "obj",
        "",
        "save",
        "(Lco/mona/android/core/data/model/db/HttpError;)V",
        "",
        "endpoint",
        "",
        "errorCode",
        "Lio/reactivex/rxjava3/core/Maybe;",
        "get",
        "(Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Maybe;",
        "deleteAll",
        "()V",
        "Landroidx/room/u0;",
        "Landroidx/room/m;",
        "__insertAdapterOfHttpError",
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
.field public static final Companion:Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final __db:Landroidx/room/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfHttpError:Landroidx/room/m;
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

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/u0;)V
    .locals 0
    .param p1    # Landroidx/room/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;->__db:Landroidx/room/u0;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl$1;

    invoke-direct {p1}, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl$1;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;->__insertAdapterOfHttpError:Landroidx/room/m;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;ILd9/a;)Lco/mona/android/core/data/model/db/HttpError;
    .locals 1

    const-string v0, "SELECT * FROM http_error WHERE endpoint = ? AND errorCode = ? LIMIT 1"

    invoke-static {v0, p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;->get$lambda$1(Ljava/lang/String;Ljava/lang/String;ILd9/a;)Lco/mona/android/core/data/model/db/HttpError;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;Lco/mona/android/core/data/model/db/HttpError;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;->save$lambda$0(Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;Lco/mona/android/core/data/model/db/HttpError;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ld9/a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "DELETE FROM http_error"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;->deleteAll$lambda$2(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final deleteAll$lambda$2(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;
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

.method private static final get$lambda$1(Ljava/lang/String;Ljava/lang/String;ILd9/a;)Lco/mona/android/core/data/model/db/HttpError;
    .locals 4

    invoke-interface {p3, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    const/4 p3, 0x1

    :try_start_0
    invoke-interface {p0, p3, p1}, Ld9/c;->m0(ILjava/lang/String;)V

    const/4 p1, 0x2

    int-to-long p2, p2

    invoke-interface {p0, p1, p2, p3}, Ld9/c;->i(IJ)V

    const-string p1, "id"

    invoke-static {p0, p1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p1

    const-string p2, "endpoint"

    invoke-static {p0, p2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p2

    const-string/jumbo p3, "version"

    invoke-static {p0, p3}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p3

    const-string v0, "errorCode"

    invoke-static {p0, v0}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lco/mona/android/core/data/model/db/HttpError;

    invoke-direct {v1}, Lco/mona/android/core/data/model/db/HttpError;-><init>()V

    invoke-interface {p0, p1}, Ld9/c;->getLong(I)J

    move-result-wide v2

    long-to-int p1, v2

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/model/db/HttpError;->setId(I)V

    invoke-interface {p0, p2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/model/db/HttpError;->setEndpoint(Ljava/lang/String;)V

    invoke-interface {p0, p3}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/model/db/HttpError;->setVersion(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ld9/c;->getLong(I)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/model/db/HttpError;->setErrorCode(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final save$lambda$0(Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;Lco/mona/android/core/data/model/db/HttpError;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;->__insertAdapterOfHttpError:Landroidx/room/m;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insert(Ld9/a;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public deleteAll()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/n;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lco/mona/android/core/data/roomDb/dao/n;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public get(Ljava/lang/String;I)Lio/reactivex/rxjava3/core/Maybe;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Lio/reactivex/rxjava3/core/Maybe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/r;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lco/mona/android/core/data/roomDb/dao/r;-><init>(Ljava/lang/String;II)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p1, p2, v1}, Lib1/r;->j(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Lqd3/j;

    move-result-object p1

    return-object p1
.end method

.method public save(Lco/mona/android/core/data/model/db/HttpError;)V
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/HttpError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/HttpErrorDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/f;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
