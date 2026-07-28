.class public final Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;
.super Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 %2\u00020\u0001:\u0001%B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0018\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001e\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J&\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u00062\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0015J\u001a\u0010\u0018\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J#\u0010\u001c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u001b0\u001a2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010 R\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00060!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00100!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;",
        "Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;",
        "Landroidx/room/u0;",
        "__db",
        "<init>",
        "(Landroidx/room/u0;)V",
        "Lco/mona/android/core/data/model/db/AppTranslationInfo;",
        "obj",
        "Lio/reactivex/rxjava3/core/Maybe;",
        "",
        "save",
        "(Lco/mona/android/core/data/model/db/AppTranslationInfo;)Lio/reactivex/rxjava3/core/Maybe;",
        "info",
        "saveAppTranslationInfo",
        "(Lco/mona/android/core/data/model/db/AppTranslationInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "Lco/mona/android/core/data/model/db/Translation;",
        "translations",
        "",
        "saveTranslations",
        "(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Lco/mona/android/core/data/model/db/AppTranslationInfo;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "id",
        "getAppTranslationInfo",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "getAppTranslationInfoByIdFlow",
        "(I)Lkotlinx/coroutines/flow/Flow;",
        "deleteAll",
        "()V",
        "Landroidx/room/u0;",
        "Landroidx/room/m;",
        "__insertAdapterOfAppTranslationInfo",
        "Landroidx/room/m;",
        "__insertAdapterOfTranslation",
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
.field public static final Companion:Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final __db:Landroidx/room/u0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfAppTranslationInfo:Landroidx/room/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfTranslation:Landroidx/room/m;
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

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/u0;)V
    .locals 0
    .param p1    # Landroidx/room/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->__db:Landroidx/room/u0;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl$1;

    invoke-direct {p1}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl$1;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->__insertAdapterOfAppTranslationInfo:Landroidx/room/m;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl$2;

    invoke-direct {p1}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl$2;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->__insertAdapterOfTranslation:Landroidx/room/m;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;Lco/mona/android/core/data/model/db/AppTranslationInfo;Ld9/a;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->saveAppTranslationInfo$lambda$1(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;Lco/mona/android/core/data/model/db/AppTranslationInfo;Ld9/a;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$saveTranslations$s1909541876(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;Lco/mona/android/core/data/model/db/AppTranslationInfo;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;->saveTranslations(Lco/mona/android/core/data/model/db/AppTranslationInfo;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ld9/a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "DELETE FROM app_translation_info"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->deleteAll$lambda$5(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;Lco/mona/android/core/data/model/db/AppTranslationInfo;Ld9/a;)Ljava/lang/Long;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->save$lambda$0(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;Lco/mona/android/core/data/model/db/AppTranslationInfo;Ld9/a;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILd9/a;)Ljava/util/List;
    .locals 1

    const-string/jumbo v0, "select * from app_translation_info WHERE id = ?"

    invoke-static {v0, p0, p1}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->getAppTranslationInfoByIdFlow$lambda$4(Ljava/lang/String;ILd9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final deleteAll$lambda$5(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;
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

.method public static synthetic e(ILd9/a;)Lco/mona/android/core/data/model/db/AppTranslationInfo;
    .locals 1

    const-string v0, "SELECT * FROM app_translation_info WHERE id = ? LIMIT 1"

    invoke-static {v0, p0, p1}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->getAppTranslationInfo$lambda$3(Ljava/lang/String;ILd9/a;)Lco/mona/android/core/data/model/db/AppTranslationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;Ljava/util/Collection;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->saveTranslations$lambda$2(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;Ljava/util/Collection;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getAppTranslationInfo$lambda$3(Ljava/lang/String;ILd9/a;)Lco/mona/android/core/data/model/db/AppTranslationInfo;
    .locals 3

    invoke-interface {p2, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    const/4 p2, 0x1

    int-to-long v0, p1

    :try_start_0
    invoke-interface {p0, p2, v0, v1}, Ld9/c;->i(IJ)V

    const-string p1, "id"

    invoke-static {p0, p1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p1

    const-string/jumbo p2, "version"

    invoke-static {p0, p2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p2

    const-string v0, "current_locale"

    invoke-static {p0, v0}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, p1}, Ld9/c;->getLong(I)J

    move-result-wide v1

    long-to-int p1, v1

    invoke-interface {p0, p2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/model/db/AppTranslationInfo;

    invoke-direct {v1, p1, p2, v0}, Lco/mona/android/core/data/model/db/AppTranslationInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V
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

.method private static final getAppTranslationInfoByIdFlow$lambda$4(Ljava/lang/String;ILd9/a;)Ljava/util/List;
    .locals 6

    invoke-interface {p2, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    const/4 p2, 0x1

    int-to-long v0, p1

    :try_start_0
    invoke-interface {p0, p2, v0, v1}, Ld9/c;->i(IJ)V

    const-string p1, "id"

    invoke-static {p0, p1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p1

    const-string/jumbo p2, "version"

    invoke-static {p0, p2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p2

    const-string v0, "current_locale"

    invoke-static {p0, v0}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, p1}, Ld9/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface {p0, p2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lco/mona/android/core/data/model/db/AppTranslationInfo;

    invoke-direct {v5, v2, v3, v4}, Lco/mona/android/core/data/model/db/AppTranslationInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final save$lambda$0(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;Lco/mona/android/core/data/model/db/AppTranslationInfo;Ld9/a;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->__insertAdapterOfAppTranslationInfo:Landroidx/room/m;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnId(Ld9/a;Ljava/lang/Object;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private static final saveAppTranslationInfo$lambda$1(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;Lco/mona/android/core/data/model/db/AppTranslationInfo;Ld9/a;)J
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->__insertAdapterOfAppTranslationInfo:Landroidx/room/m;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnId(Ld9/a;Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final saveTranslations$lambda$2(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;Ljava/util/Collection;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->__insertAdapterOfTranslation:Landroidx/room/m;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insert(Ld9/a;Ljava/lang/Iterable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public deleteAll()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/model/url/a;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lco/mona/android/core/data/model/url/a;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public getAppTranslationInfo(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/db/AppTranslationInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lb62/a;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lb62/a;-><init>(II)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p2, v1, p1, v2}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getAppTranslationInfoByIdFlow(I)Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/AppTranslationInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->__db:Landroidx/room/u0;

    const-string v1, "app_translation_info"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lb62/a;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lb62/a;-><init>(II)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, v2}, Lm23/a;->g(Landroidx/room/u0;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Laq0/f0;

    move-result-object p1

    return-object p1
.end method

.method public save(Lco/mona/android/core/data/model/db/AppTranslationInfo;)Lio/reactivex/rxjava3/core/Maybe;
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/AppTranslationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/AppTranslationInfo;",
            ")",
            "Lio/reactivex/rxjava3/core/Maybe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/e;-><init>(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;Lco/mona/android/core/data/model/db/AppTranslationInfo;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Lib1/r;->j(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Lqd3/j;

    move-result-object p1

    return-object p1
.end method

.method public saveAppTranslationInfo(Lco/mona/android/core/data/model/db/AppTranslationInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/AppTranslationInfo;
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
            "Lco/mona/android/core/data/model/db/AppTranslationInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/e;-><init>(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;Lco/mona/android/core/data/model/db/AppTranslationInfo;I)V

    const/4 p1, 0x0

    invoke-static {v0, p2, v1, p1, v2}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public saveTranslations(Lco/mona/android/core/data/model/db/AppTranslationInfo;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/AppTranslationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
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
            "Lco/mona/android/core/data/model/db/AppTranslationInfo;",
            "Ljava/util/Collection<",
            "Lco/mona/android/core/data/model/db/Translation;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl$saveTranslations$4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl$saveTranslations$4;-><init>(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;Lco/mona/android/core/data/model/db/AppTranslationInfo;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V

    .line 5
    invoke-virtual {v0}, Landroidx/room/u0;->inCompatibilityMode$room_runtime_release()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    new-instance p1, Ly8/f;

    invoke-direct {p1, v0, v2, v1}, Ly8/f;-><init>(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    .line 7
    new-instance p2, Landroidx/room/x0;

    invoke-direct {p2, p1, v2}, Landroidx/room/x0;-><init>(Ly8/f;Lkotlin/coroutines/Continuation;)V

    .line 8
    invoke-interface {p3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v1, Landroidx/room/m1;->c:Landroidx/room/l1;

    invoke-interface {p1, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Landroidx/room/m1;

    if-eqz p1, :cond_0

    iget-object v2, p1, Landroidx/room/m1;->a:Lkotlin/coroutines/ContinuationInterceptor;

    :cond_0
    if-eqz v2, :cond_1

    .line 9
    invoke-static {v2, p2, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    .line 10
    :cond_1
    invoke-interface {p3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    .line 11
    new-instance v1, Lag3/k;

    invoke-static {p3}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p3

    const/4 v2, 0x1

    invoke-direct {v1, v2, p3}, Lag3/k;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    invoke-virtual {v1}, Lag3/k;->u()V

    .line 13
    :try_start_0
    invoke-virtual {v0}, Landroidx/room/u0;->getTransactionExecutor()Ljava/util/concurrent/Executor;

    move-result-object p3

    new-instance v2, Landroidx/room/w0;

    invoke-direct {v2, p1, v1, v0, p2}, Landroidx/room/w0;-><init>(Lkotlin/coroutines/CoroutineContext;Lag3/k;Landroidx/room/u0;Landroidx/room/x0;)V

    invoke-interface {p3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 14
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 15
    const-string p3, "Unable to acquire a thread to perform the database transaction."

    .line 16
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    invoke-virtual {v1, p2}, Lag3/k;->g(Ljava/lang/Throwable;)Z

    .line 18
    :goto_0
    invoke-virtual {v1}, Lag3/k;->t()Ljava/lang/Object;

    move-result-object p1

    .line 19
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {v0}, Landroidx/room/u0;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance p2, Ly8/i;

    invoke-direct {p2, v0, v2, v1}, Ly8/i;-><init>(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, p2, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    .line 21
    :goto_1
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_3

    return-object p1

    .line 22
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public saveTranslations(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/util/Collection;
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
            "Ljava/util/Collection<",
            "Lco/mona/android/core/data/model/db/Translation;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p2, v1, p1, v2}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    .line 2
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    .line 3
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
