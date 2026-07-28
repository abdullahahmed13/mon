.class public final Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010$\n\u0002\u0008\u0006\n\u0002\u0010\"\n\u0002\u0008\u0005\u0018\u0000 E2\u00020\u0001:\u0001EB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001b\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ3\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J+\u0010\u001d\u001a\u00020\u001c*\u00020\u00182\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ/\u0010!\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\n2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010#\u001a\u00020\n2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0019\u0010%\u001a\u00020\n2\u0008\u0010 \u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008%\u0010$J5\u0010\'\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u00112\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\'\u0010(J;\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00110)2\u0006\u0010\u0019\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u00112\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008*\u0010+JI\u0010.\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\n2\u0008\u0008\u0002\u0010,\u001a\u00020\u00112\u0006\u0010\u001b\u001a\u00020\u00112\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010-\u001a\u00020\u0011\u00a2\u0006\u0004\u0008.\u0010/J?\u00103\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\n2\u0008\u0010&\u001a\u0004\u0018\u00010\n2\u0006\u00100\u001a\u00020\u000f2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u00081\u00102JE\u00106\u001a\u0008\u0012\u0004\u0012\u00020\u00110)2\u0006\u0010\u0019\u001a\u00020\n2\u0008\u0010&\u001a\u0004\u0018\u00010\n2\u0006\u00100\u001a\u00020\u000f2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u00084\u00105JI\u00108\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\n2\u0008\u0008\u0002\u00107\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u00112\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010-\u001a\u00020\u0011\u00a2\u0006\u0004\u00088\u00109J+\u0010<\u001a\u00020\u001c2\u0012\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00110:2\u0008\u0008\u0002\u0010-\u001a\u00020\u0011\u00a2\u0006\u0004\u0008<\u0010=R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010>R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010?R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010@R\u001a\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\n0A8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010C\u00a8\u0006F"
    }
    d2 = {
        "Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;",
        "",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lkotlinx/datetime/b;",
        "clock",
        "<init>",
        "(Landroid/content/SharedPreferences;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/datetime/b;)V",
        "",
        "value",
        "Lkotlinx/datetime/m;",
        "parseInstant",
        "(Ljava/lang/String;)Lkotlinx/datetime/m;",
        "Lkotlin/time/Duration;",
        "threshold",
        "",
        "default",
        "startTime",
        "endTime",
        "hasTimeReachedThreshold-rnQQ1Ag",
        "(JZLkotlinx/datetime/m;Lkotlinx/datetime/m;)Z",
        "hasTimeReachedThreshold",
        "Landroid/content/SharedPreferences$Editor;",
        "key",
        "formattedKey",
        "shouldBeCleared",
        "",
        "markKeyToBeClearedIfNeeded",
        "(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Z)V",
        "keyPrefix",
        "keySuffix",
        "getFormattedKey",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "formattedPrefix",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "formattedSuffix",
        "defaultValue",
        "hasComponentBeenViewed",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Z",
        "Lkotlinx/coroutines/flow/Flow;",
        "hasComponentBeenViewedFlow",
        "(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "viewed",
        "commit",
        "setComponentAsViewed",
        "(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Z)V",
        "cooldown",
        "hasComponentBeenViewedWithinTimeframe-1Y68eR8",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Z",
        "hasComponentBeenViewedWithinTimeframe",
        "hasComponentBeenViewedWithinTimeframeFlow-1Y68eR8",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;",
        "hasComponentBeenViewedWithinTimeframeFlow",
        "viewedAt",
        "setComponentAsViewedWithTimestamp",
        "(Ljava/lang/String;Lkotlinx/datetime/m;ZLjava/lang/String;Ljava/lang/String;Z)V",
        "",
        "formattedKeys",
        "clear",
        "(Ljava/util/Map;Z)V",
        "Landroid/content/SharedPreferences;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lkotlinx/datetime/b;",
        "",
        "getKeysToBeCleared",
        "()Ljava/util/Set;",
        "keysToBeCleared",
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
.field public static final Companion:Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_BOOLEAN_VALUE:Z = false

.field private static final DEFAULT_TIMESTAMP_STRING_VALUE:Ljava/lang/String; = null

.field public static final DISMISSIBLE_COMPONENT_KEYS_TO_BE_CLEARED:Ljava/lang/String; = "dismissible_component_keys_to_be_cleared"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final clock:Lkotlinx/datetime/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sharedPreferences:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->Companion:Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/datetime/b;)V
    .locals 0
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/datetime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->sharedPreferences:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->clock:Lkotlinx/datetime/b;

    return-void
.end method

.method public static synthetic a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p2, p0}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->hasComponentBeenViewedWithinTimeframeFlow_1Y68eR8$lambda$1(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDEFAULT_TIMESTAMP_STRING_VALUE$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->DEFAULT_TIMESTAMP_STRING_VALUE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$parseInstant(Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;Ljava/lang/String;)Lkotlinx/datetime/m;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->parseInstant(Ljava/lang/String;)Lkotlinx/datetime/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic clear$default(Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->clear(Ljava/util/Map;Z)V

    return-void
.end method

.method private final formattedPrefix(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method private final formattedSuffix(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    const-string v0, "_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method private final getFormattedKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p2}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->formattedPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->formattedSuffix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p1, p3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic getFormattedKey$default(Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->getFormattedKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getKeysToBeCleared()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->sharedPreferences:Landroid/content/SharedPreferences;

    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    const-string v2, "dismissible_component_keys_to_be_cleared"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static synthetic hasComponentBeenViewed$default(Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->hasComponentBeenViewed(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic hasComponentBeenViewedFlow$default(Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->hasComponentBeenViewedFlow(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hasComponentBeenViewedWithinTimeframe-1Y68eR8$default(Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    move-object p6, v0

    :cond_1
    invoke-virtual/range {p0 .. p6}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->hasComponentBeenViewedWithinTimeframe-1Y68eR8(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic hasComponentBeenViewedWithinTimeframeFlow-1Y68eR8$default(Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    move-object p6, v0

    :cond_1
    invoke-virtual/range {p0 .. p6}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->hasComponentBeenViewedWithinTimeframeFlow-1Y68eR8(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private static final hasComponentBeenViewedWithinTimeframeFlow_1Y68eR8$lambda$1(Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 0

    invoke-interface {p2, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final hasTimeReachedThreshold-rnQQ1Ag(JZLkotlinx/datetime/m;Lkotlinx/datetime/m;)Z
    .locals 0

    if-eqz p4, :cond_1

    invoke-virtual {p5, p4}, Lkotlinx/datetime/m;->b(Lkotlinx/datetime/m;)J

    move-result-wide p3

    invoke-static {p3, p4, p1, p2}, Lkotlin/time/Duration;->c(JJ)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    return p3
.end method

.method public static hasTimeReachedThreshold-rnQQ1Ag$default(Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;JZLkotlinx/datetime/m;Lkotlinx/datetime/m;ILjava/lang/Object;)Z
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    iget-object p5, p0, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->clock:Lkotlinx/datetime/b;

    check-cast p5, Lkotlinx/datetime/a;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p5, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {p5}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object p5

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->hasTimeReachedThreshold-rnQQ1Ag(JZLkotlinx/datetime/m;Lkotlinx/datetime/m;)Z

    move-result p0

    return p0
.end method

.method private final markKeyToBeClearedIfNeeded(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-direct {p0}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->getKeysToBeCleared()Ljava/util/Set;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/collections/g0;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p2

    const-string p3, "dismissible_component_keys_to_be_cleared"

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method

.method private final parseInstant(Ljava/lang/String;)Lkotlinx/datetime/m;
    .locals 17

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v2, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    const/4 v3, 0x2

    invoke-static {v2, v0, v1, v3, v1}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v3, p0

    move-object v4, v0

    iget-object v2, v3, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const-string v5, "DismissibleComponentStatusRepository_parseInstant"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v1
.end method

.method public static synthetic setComponentAsViewed$default(Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p2, 0x1

    :cond_0
    move v2, p2

    and-int/lit8 p2, p7, 0x8

    const/4 p8, 0x0

    if-eqz p2, :cond_1

    move-object v4, p8

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_2

    move-object v5, p8

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_3

    const/4 p6, 0x0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->setComponentAsViewed(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static setComponentAsViewedWithTimestamp$default(Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;Ljava/lang/String;Lkotlinx/datetime/m;ZLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    iget-object p2, p0, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->clock:Lkotlinx/datetime/b;

    check-cast p2, Lkotlinx/datetime/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {p2}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x8

    const/4 p8, 0x0

    if-eqz p2, :cond_1

    move-object v4, p8

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_2

    move-object v5, p8

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_3

    const/4 p6, 0x0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->setComponentAsViewedWithTimestamp(Ljava/lang/String;Lkotlinx/datetime/m;ZLjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final clear(Ljava/util/Map;Z)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->getKeysToBeCleared()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_3
    const-string p1, "dismissible_component_keys_to_be_cleared"

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-eqz p2, :cond_4

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :cond_4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final hasComponentBeenViewed(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-direct {p0, p1, p3, p4}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->getFormattedKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final hasComponentBeenViewedFlow(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-direct {p0, p1, p3, p4}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->getFormattedKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getBooleanFlow(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method

.method public final hasComponentBeenViewedWithinTimeframe-1Y68eR8(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Z
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-direct {p0, p1, p5, p6}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->getFormattedKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->parseInstant(Ljava/lang/String;)Lkotlinx/datetime/m;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p3

    invoke-static/range {v0 .. v7}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->hasTimeReachedThreshold-rnQQ1Ag$default(Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;JZLkotlinx/datetime/m;Lkotlinx/datetime/m;ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hasComponentBeenViewedWithinTimeframeFlow-1Y68eR8(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p1, p5, p6}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->getFormattedKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    iget-object p6, p0, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->sharedPreferences:Landroid/content/SharedPreferences;

    new-instance v0, Lco/mona/android/core/data/repository/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2, p5}, Lco/mona/android/core/data/repository/g;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    invoke-static {p6, p1, v0}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getPrefAsFlow(Landroid/content/SharedPreferences;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository$hasComponentBeenViewedWithinTimeframeFlow-1Y68eR8$$inlined$map$1;

    invoke-direct {p2, p1, p0, p3, p4}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository$hasComponentBeenViewedWithinTimeframeFlow-1Y68eR8$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;J)V

    return-object p2
.end method

.method public final setComponentAsViewed(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-direct {p0, p1, p4, p5}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->getFormattedKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {v0, p4, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-direct {p0, v0, p1, p4, p3}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->markKeyToBeClearedIfNeeded(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p6, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final setComponentAsViewedWithTimestamp(Ljava/lang/String;Lkotlinx/datetime/m;ZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/datetime/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-direct {p0, p1, p4, p5}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->getFormattedKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iget-object p2, p2, Lkotlinx/datetime/m;->a:Ljava/time/Instant;

    invoke-virtual {p2}, Ljava/time/Instant;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p4, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-direct {p0, v0, p1, p4, p3}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->markKeyToBeClearedIfNeeded(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p6, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
