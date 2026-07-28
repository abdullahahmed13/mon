.class public final Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/roomDb/dao/TranslationDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 42\u00020\u0001:\u00014B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000b2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0016\u00a2\u0006\u0004\u0008\t\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0010J\u001d\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J)\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u000b0\u00132\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000bH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0017J\u001f\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00182\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ)\u0010\u001c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u000b0\u00182\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0016\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0096@\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0015J\u001f\u0010\"\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060!2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J+\u0010$\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b0!2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000bH\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010&\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110!2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008&\u0010#J\u0015\u0010)\u001a\u0008\u0012\u0004\u0012\u00020(0\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008+\u0010,R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010-R\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00060.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001a\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u0006018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00065"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;",
        "Lco/mona/android/core/data/roomDb/dao/TranslationDao;",
        "Landroidx/room/u0;",
        "__db",
        "<init>",
        "(Landroidx/room/u0;)V",
        "Lco/mona/android/core/data/model/db/Translation;",
        "obj",
        "",
        "insertOrIgnore",
        "(Lco/mona/android/core/data/model/db/Translation;)J",
        "",
        "(Ljava/util/List;)Ljava/util/List;",
        "",
        "update",
        "(Lco/mona/android/core/data/model/db/Translation;)V",
        "(Ljava/util/List;)V",
        "",
        "translationId",
        "Lio/reactivex/rxjava3/core/Maybe;",
        "getTranslationRx",
        "(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;",
        "translationIdList",
        "(Ljava/util/List;)Lio/reactivex/rxjava3/core/Maybe;",
        "Lkotlinx/coroutines/flow/Flow;",
        "getTranslationFlow",
        "(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "",
        "getTranslationsFlow",
        "(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;",
        "getAllTranslations",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTranslationContentRx",
        "Landroidx/lifecycle/LiveData;",
        "getTranslation",
        "(Ljava/lang/String;)Landroidx/lifecycle/LiveData;",
        "getTranslations",
        "(Ljava/util/List;)Landroidx/lifecycle/LiveData;",
        "getTranslationContent",
        "Lio/reactivex/rxjava3/core/Observable;",
        "",
        "getTranslationCount",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "deleteAllTranslate",
        "()V",
        "Landroidx/room/u0;",
        "Landroidx/room/m;",
        "__insertAdapterOfTranslation",
        "Landroidx/room/m;",
        "Landroidx/room/k;",
        "__updateAdapterOfTranslation",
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
.field public static final Companion:Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final __db:Landroidx/room/u0;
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

.field private final __updateAdapterOfTranslation:Landroidx/room/k;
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

    new-instance v0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->Companion:Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/room/u0;)V
    .locals 0
    .param p1    # Landroidx/room/u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__db:Landroidx/room/u0;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl$1;

    invoke-direct {p1}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl$1;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__insertAdapterOfTranslation:Landroidx/room/m;

    new-instance p1, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl$2;

    invoke-direct {p1}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl$2;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__updateAdapterOfTranslation:Landroidx/room/k;

    return-void
.end method

.method public static synthetic a(Ld9/a;Ljava/lang/String;)Lco/mona/android/core/data/model/db/Translation;
    .locals 1

    const-string v0, "SELECT * FROM translations WHERE id = ? LIMIT 1"

    invoke-static {v0, p1, p0}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->getTranslationRx$lambda$4(Ljava/lang/String;Ljava/lang/String;Ld9/a;)Lco/mona/android/core/data/model/db/Translation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ld9/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "SELECT content FROM translations WHERE id = ? LIMIT 1"

    invoke-static {v0, p1, p0}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->getTranslationContent$lambda$12(Ljava/lang/String;Ljava/lang/String;Ld9/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;Lco/mona/android/core/data/model/db/Translation;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->update$lambda$2(Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;Lco/mona/android/core/data/model/db/Translation;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ld9/a;)Ljava/util/List;
    .locals 1

    const-string v0, "SELECT * FROM translations"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->getAllTranslations$lambda$8(Ljava/lang/String;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final deleteAllTranslate$lambda$14(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;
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

.method public static synthetic e(Ljava/lang/String;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->getTranslationRx$lambda$5(Ljava/lang/String;Ljava/util/List;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/util/Collection;Ld9/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->getTranslationsFlow$lambda$7(Ljava/lang/String;Ljava/util/Collection;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->update$lambda$3(Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final getAllTranslations$lambda$8(Ljava/lang/String;Ld9/a;)Ljava/util/List;
    .locals 5

    invoke-interface {p1, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    const-string p1, "id"

    invoke-static {p0, p1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p1

    const-string v0, "content"

    invoke-static {p0, v0}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, p1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v0}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lco/mona/android/core/data/model/db/Translation;

    invoke-direct {v4, v2, v3}, Lco/mona/android/core/data/model/db/Translation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

.method private static final getTranslation$lambda$10(Ljava/lang/String;Ljava/lang/String;Ld9/a;)Lco/mona/android/core/data/model/db/Translation;
    .locals 1

    invoke-interface {p2, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_0
    invoke-interface {p0, p2, p1}, Ld9/c;->m0(ILjava/lang/String;)V

    const-string p1, "id"

    invoke-static {p0, p1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p1

    const-string p2, "content"

    invoke-static {p0, p2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lco/mona/android/core/data/model/db/Translation;

    invoke-direct {v0, p1, p2}, Lco/mona/android/core/data/model/db/Translation;-><init>(Ljava/lang/String;Ljava/lang/String;)V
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

.method private static final getTranslationContent$lambda$12(Ljava/lang/String;Ljava/lang/String;Ld9/a;)Ljava/lang/String;
    .locals 1

    invoke-interface {p2, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_0
    invoke-interface {p0, p2, p1}, Ld9/c;->m0(ILjava/lang/String;)V

    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ld9/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p2

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final getTranslationContentRx$lambda$9(Ljava/lang/String;Ljava/lang/String;Ld9/a;)Ljava/lang/String;
    .locals 1

    invoke-interface {p2, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_0
    invoke-interface {p0, p2, p1}, Ld9/c;->m0(ILjava/lang/String;)V

    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ld9/c;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object p2

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final getTranslationCount$lambda$13(Ljava/lang/String;Ld9/a;)Ljava/lang/Integer;
    .locals 2

    invoke-interface {p1, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ld9/c;->isNull(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ld9/c;->getLong(I)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final getTranslationFlow$lambda$6(Ljava/lang/String;Ljava/lang/String;Ld9/a;)Lco/mona/android/core/data/model/db/Translation;
    .locals 1

    invoke-interface {p2, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_0
    invoke-interface {p0, p2, p1}, Ld9/c;->m0(ILjava/lang/String;)V

    const-string p1, "id"

    invoke-static {p0, p1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p1

    const-string p2, "content"

    invoke-static {p0, p2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lco/mona/android/core/data/model/db/Translation;

    invoke-direct {v0, p1, p2}, Lco/mona/android/core/data/model/db/Translation;-><init>(Ljava/lang/String;Ljava/lang/String;)V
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

.method private static final getTranslationRx$lambda$4(Ljava/lang/String;Ljava/lang/String;Ld9/a;)Lco/mona/android/core/data/model/db/Translation;
    .locals 1

    invoke-interface {p2, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    const/4 p2, 0x1

    :try_start_0
    invoke-interface {p0, p2, p1}, Ld9/c;->m0(ILjava/lang/String;)V

    const-string p1, "id"

    invoke-static {p0, p1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p1

    const-string p2, "content"

    invoke-static {p0, p2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p2

    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lco/mona/android/core/data/model/db/Translation;

    invoke-direct {v0, p1, p2}, Lco/mona/android/core/data/model/db/Translation;-><init>(Ljava/lang/String;Ljava/lang/String;)V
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

.method private static final getTranslationRx$lambda$5(Ljava/lang/String;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 4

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

    goto :goto_2

    :cond_0
    const-string p1, "id"

    invoke-static {p0, p1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p1

    const-string p2, "content"

    invoke-static {p0, p2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0, p1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, p2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/data/model/db/Translation;

    invoke-direct {v3, v1, v2}, Lco/mona/android/core/data/model/db/Translation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final getTranslations$lambda$11(Ljava/lang/String;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 4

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

    goto :goto_2

    :cond_0
    const-string p1, "id"

    invoke-static {p0, p1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p1

    const-string p2, "content"

    invoke-static {p0, p2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0, p1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, p2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/data/model/db/Translation;

    invoke-direct {v3, v1, v2}, Lco/mona/android/core/data/model/db/Translation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method private static final getTranslationsFlow$lambda$7(Ljava/lang/String;Ljava/util/Collection;Ld9/a;)Ljava/util/List;
    .locals 4

    invoke-interface {p2, p0}, Ld9/a;->prepare(Ljava/lang/String;)Ld9/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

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

    goto :goto_2

    :cond_0
    const-string p1, "id"

    invoke-static {p0, p1}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p1

    const-string p2, "content"

    invoke-static {p0, p2}, Llb1/l;->g(Ld9/c;Ljava/lang/String;)I

    move-result p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p0}, Ld9/c;->d0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0, p1}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, p2}, Ld9/c;->T0(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/data/model/db/Translation;

    invoke-direct {v3, v1, v2}, Lco/mona/android/core/data/model/db/Translation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-object v0

    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    throw p1
.end method

.method public static synthetic h(Ljava/lang/String;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->getTranslations$lambda$11(Ljava/lang/String;Ljava/util/List;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ld9/a;Ljava/lang/String;)Lco/mona/android/core/data/model/db/Translation;
    .locals 1

    const-string v0, "SELECT * FROM translations WHERE id = ? LIMIT 1"

    invoke-static {v0, p1, p0}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->getTranslationFlow$lambda$6(Ljava/lang/String;Ljava/lang/String;Ld9/a;)Lco/mona/android/core/data/model/db/Translation;

    move-result-object p0

    return-object p0
.end method

.method private static final insertOrIgnore$lambda$0(Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;Lco/mona/android/core/data/model/db/Translation;Ld9/a;)J
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__insertAdapterOfTranslation:Landroidx/room/m;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnId(Ld9/a;Ljava/lang/Object;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final insertOrIgnore$lambda$1(Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__insertAdapterOfTranslation:Landroidx/room/m;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p0, p2, p1}, Landroidx/room/m;->insertAndReturnIdsList(Ld9/a;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ld9/a;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "SELECT content FROM translations WHERE id = ? LIMIT 1"

    invoke-static {v0, p1, p0}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->getTranslationContentRx$lambda$9(Ljava/lang/String;Ljava/lang/String;Ld9/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ld9/a;Ljava/lang/String;)Lco/mona/android/core/data/model/db/Translation;
    .locals 1

    const-string v0, "SELECT * FROM translations WHERE id = ? LIMIT 1"

    invoke-static {v0, p1, p0}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->getTranslation$lambda$10(Ljava/lang/String;Ljava/lang/String;Ld9/a;)Lco/mona/android/core/data/model/db/Translation;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ld9/a;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "SELECT COUNT(*) FROM translations"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->getTranslationCount$lambda$13(Ljava/lang/String;Ld9/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->insertOrIgnore$lambda$1(Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;Ljava/util/List;Ld9/a;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ld9/a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "DELETE FROM translations"

    invoke-static {v0, p0}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->deleteAllTranslate$lambda$14(Ljava/lang/String;Ld9/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;Lco/mona/android/core/data/model/db/Translation;Ld9/a;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->insertOrIgnore$lambda$0(Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;Lco/mona/android/core/data/model/db/Translation;Ld9/a;)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final update$lambda$2(Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;Lco/mona/android/core/data/model/db/Translation;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__updateAdapterOfTranslation:Landroidx/room/k;

    invoke-virtual {p0, p2, p1}, Landroidx/room/k;->handle(Ld9/a;Ljava/lang/Object;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final update$lambda$3(Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;Ljava/util/List;Ld9/a;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__updateAdapterOfTranslation:Landroidx/room/k;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {p0, p2, p1}, Landroidx/room/k;->handleMultiple(Ld9/a;Ljava/lang/Iterable;)I

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public deleteAllTranslate()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/n;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lco/mona/android/core/data/roomDb/dao/n;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public getAllTranslations(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/Translation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/n;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lco/mona/android/core/data/roomDb/dao/n;-><init>(I)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Ljb1/d;->D(Landroidx/room/u0;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTranslation(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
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

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__db:Landroidx/room/u0;

    invoke-virtual {v0}, Landroidx/room/u0;->getInvalidationTracker()Landroidx/room/w;

    move-result-object v0

    const-string/jumbo v1, "translations"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/navigation/fragment/f;

    const/16 v3, 0xa

    invoke-direct {v2, p1, v3}, Landroidx/navigation/fragment/f;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/room/w;->b([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/room/k0;

    move-result-object p1

    return-object p1
.end method

.method public getTranslationContent(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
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

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__db:Landroidx/room/u0;

    invoke-virtual {v0}, Landroidx/room/u0;->getInvalidationTracker()Landroidx/room/w;

    move-result-object v0

    const-string/jumbo v1, "translations"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/navigation/fragment/f;

    const/16 v3, 0x9

    invoke-direct {v2, p1, v3}, Landroidx/navigation/fragment/f;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/room/w;->b([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/room/k0;

    move-result-object p1

    return-object p1
.end method

.method public getTranslationContentRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;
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

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Landroidx/navigation/fragment/f;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Landroidx/navigation/fragment/f;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lib1/r;->j(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Lqd3/j;

    move-result-object p1

    return-object p1
.end method

.method public getTranslationCount()Lio/reactivex/rxjava3/core/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__db:Landroidx/room/u0;

    const-string/jumbo v1, "translations"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/data/roomDb/dao/n;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lco/mona/android/core/data/roomDb/dao/n;-><init>(I)V

    invoke-static {v0, v1, v2}, Lib1/r;->k(Landroidx/room/u0;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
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
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/model/db/Translation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__db:Landroidx/room/u0;

    const-string/jumbo v1, "translations"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/navigation/fragment/f;

    const/16 v3, 0x8

    invoke-direct {v2, p1, v3}, Landroidx/navigation/fragment/f;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, v2}, Lm23/a;->g(Landroidx/room/u0;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Laq0/f0;

    move-result-object p1

    return-object p1
.end method

.method public getTranslationRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;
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

    .line 1
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Landroidx/navigation/fragment/f;

    const/16 v2, 0xb

    invoke-direct {v1, p1, v2}, Landroidx/navigation/fragment/f;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1}, Lib1/r;->j(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Lqd3/j;

    move-result-object p1

    return-object p1
.end method

.method public getTranslationRx(Ljava/util/List;)Lio/reactivex/rxjava3/core/Maybe;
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
            ">;)",
            "Lio/reactivex/rxjava3/core/Maybe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-string v0, "SELECT * FROM translations WHERE id in ("

    .line 3
    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 5
    invoke-static {v1, v0}, Llb3/i;->c(ILjava/lang/StringBuilder;)V

    .line 6
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__db:Landroidx/room/u0;

    new-instance v2, Lco/mona/android/core/data/roomDb/dao/e0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lco/mona/android/core/data/roomDb/dao/e0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, v2}, Lib1/r;->j(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Lqd3/j;

    move-result-object p1

    return-object p1
.end method

.method public getTranslations(Ljava/util/List;)Landroidx/lifecycle/LiveData;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SELECT * FROM translations WHERE id IN ("

    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v0}, Llb3/i;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__db:Landroidx/room/u0;

    invoke-virtual {v1}, Landroidx/room/u0;->getInvalidationTracker()Landroidx/room/w;

    move-result-object v1

    const-string/jumbo v2, "translations"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/data/roomDb/dao/e0;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p1, v4}, Lco/mona/android/core/data/roomDb/dao/e0;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/room/w;->b([Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/room/k0;

    move-result-object p1

    return-object p1
.end method

.method public getTranslationsFlow(Ljava/util/Collection;)Lkotlinx/coroutines/flow/Flow;
    .locals 5
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/core/data/model/db/Translation;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SELECT * FROM translations WHERE id in ("

    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1, v0}, Llb3/i;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__db:Landroidx/room/u0;

    const-string/jumbo v2, "translations"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/data/roomDb/dao/f;

    const/16 v4, 0xc

    invoke-direct {v3, v0, p1, v4}, Lco/mona/android/core/data/roomDb/dao/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x0

    invoke-static {v1, p1, v2, v3}, Lm23/a;->g(Landroidx/room/u0;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Laq0/f0;

    move-result-object p1

    return-object p1
.end method

.method public insertOrIgnore(Lco/mona/android/core/data/model/db/Translation;)J
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/Translation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/c0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/c0;-><init>(Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;Lco/mona/android/core/data/model/db/Translation;I)V

    const/4 p1, 0x0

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
    check-cast p1, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->insertOrIgnore(Lco/mona/android/core/data/model/db/Translation;)J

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
            "Lco/mona/android/core/data/model/db/Translation;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/d0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/d0;-><init>(Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;Ljava/util/List;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public update(Lco/mona/android/core/data/model/db/Translation;)V
    .locals 3
    .param p1    # Lco/mona/android/core/data/model/db/Translation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/c0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/c0;-><init>(Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;Lco/mona/android/core/data/model/db/Translation;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic update(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->update(Lco/mona/android/core/data/model/db/Translation;)V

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
            "Lco/mona/android/core/data/model/db/Translation;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;->__db:Landroidx/room/u0;

    new-instance v1, Lco/mona/android/core/data/roomDb/dao/d0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/dao/d0;-><init>(Lco/mona/android/core/data/roomDb/dao/TranslationDao_Impl;Ljava/util/List;I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1}, Ljb1/d;->C(Landroidx/room/u0;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
