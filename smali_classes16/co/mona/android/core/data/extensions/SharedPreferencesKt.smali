.class public final Lco/mona/android/core/data/extensions/SharedPreferencesKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a \u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0002\u001a \u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0001*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0008\u001a \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0001*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\n\u001aA\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u0002H\r0\u000c\"\u0004\u0008\u0000\u0010\r*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052!\u0010\u000e\u001a\u001d\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u0002H\r0\u000f\u001a \u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000c*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0002\u00a8\u0006\u0014"
    }
    d2 = {
        "getBooleanLiveData",
        "Landroidx/lifecycle/LiveData;",
        "",
        "Landroid/content/SharedPreferences;",
        "prefName",
        "",
        "defValue",
        "getLongLiveData",
        "",
        "getIntLiveData",
        "",
        "getPrefAsFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "T",
        "valueExtractor",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "sharedPref",
        "getBooleanFlow",
        "core-data_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p1, p2, p0}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanFlow$lambda$3(Ljava/lang/String;ZLandroid/content/SharedPreferences;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(ILandroid/content/SharedPreferences;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getIntLiveData$lambda$2(ILandroid/content/SharedPreferences;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(JLandroid/content/SharedPreferences;Ljava/lang/String;)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getLongLiveData$lambda$1(JLandroid/content/SharedPreferences;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic d(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p2, p0, p1}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanLiveData$lambda$0(ZLandroid/content/SharedPreferences;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final getBooleanFlow(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p0    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "Z)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/compose/material/pullrefresh/d;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Landroidx/compose/material/pullrefresh/d;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, p1, v0}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getPrefAsFlow(Landroid/content/SharedPreferences;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private static final getBooleanFlow$lambda$3(Ljava/lang/String;ZLandroid/content/SharedPreferences;)Z
    .locals 0

    invoke-interface {p2, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final getBooleanLiveData(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroidx/lifecycle/LiveData;
    .locals 3
    .param p0    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "Z)",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;

    new-instance v1, Landroidx/compose/material/i2;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Landroidx/compose/material/i2;-><init>(ZI)V

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;-><init>(Ljava/lang/String;Landroid/content/SharedPreferences;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method private static final getBooleanLiveData$lambda$0(ZLandroid/content/SharedPreferences;Ljava/lang/String;)Z
    .locals 0

    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final getIntLiveData(Landroid/content/SharedPreferences;Ljava/lang/String;I)Landroidx/lifecycle/LiveData;
    .locals 3
    .param p0    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "I)",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;

    new-instance v1, La91/h;

    const/16 v2, 0x19

    invoke-direct {v1, p2, v2}, La91/h;-><init>(II)V

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;-><init>(Ljava/lang/String;Landroid/content/SharedPreferences;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method private static final getIntLiveData$lambda$2(ILandroid/content/SharedPreferences;Ljava/lang/String;)I
    .locals 0

    invoke-interface {p1, p2, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static final getLongLiveData(Landroid/content/SharedPreferences;Ljava/lang/String;J)Landroidx/lifecycle/LiveData;
    .locals 2
    .param p0    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "J)",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;

    new-instance v1, Lco/mona/android/core/data/extensions/j;

    invoke-direct {v1, p2, p3}, Lco/mona/android/core/data/extensions/j;-><init>(J)V

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/core/data/model/liveData/SharePrefLiveData;-><init>(Ljava/lang/String;Landroid/content/SharedPreferences;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method private static final getLongLiveData$lambda$1(JLandroid/content/SharedPreferences;Ljava/lang/String;)J
    .locals 0

    invoke-interface {p2, p3, p0, p1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final getPrefAsFlow(Landroid/content/SharedPreferences;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p0    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/SharedPreferences;",
            "+TT;>;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/extensions/SharedPreferencesKt$getPrefAsFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lco/mona/android/core/data/extensions/SharedPreferencesKt$getPrefAsFlow$1;-><init>(Lkotlin/jvm/functions/Function1;Landroid/content/SharedPreferences;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->h(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/d;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
