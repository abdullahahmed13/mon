.class public final Lco/mona/android/specs/NativeLocalizationModule;
.super Lco/mona/android/specs/NativeLocalizationSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativeLocalizationModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 /2\u00020\u00012\u00020\u0002:\u0002,/B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000e\u001a\u0004\u0018\u00010\r*\u00020\n2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u00020\u00072\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0017\u001a\u00020\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\"\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001b\u0010\'\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u001f\u001a\u0004\u0008%\u0010&R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u001c\u0010-\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010,0+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00062\u00b2\u0006\u000e\u00100\u001a\u0004\u0018\u00010\r8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u00101\u001a\u0004\u0018\u00010\r8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/specs/NativeLocalizationModule;",
        "Lco/mona/android/specs/NativeLocalizationSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "observeAndEmitChanges",
        "()V",
        "Lco/mona/android/core/data/model/translation/LocalesOverview;",
        "",
        "locale",
        "Lco/mona/android/core/data/model/translation/LocaleData;",
        "findLocale",
        "(Lco/mona/android/core/data/model/translation/LocalesOverview;Ljava/lang/String;)Lco/mona/android/core/data/model/translation/LocaleData;",
        "getName",
        "()Ljava/lang/String;",
        "Lcom/facebook/react/bridge/Promise;",
        "promise",
        "getLocaleConfig",
        "(Lcom/facebook/react/bridge/Promise;)V",
        "eventName",
        "addListener",
        "(Ljava/lang/String;)V",
        "",
        "count",
        "removeListeners",
        "(D)V",
        "Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
        "db$delegate",
        "Lkotlin/Lazy;",
        "getDb",
        "()Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
        "db",
        "Lco/mona/android/core/data/repository/TranslationRepository;",
        "translationRepository$delegate",
        "getTranslationRepository",
        "()Lco/mona/android/core/data/repository/TranslationRepository;",
        "translationRepository",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lch2/u4;",
        "stateFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Companion",
        "enLocale",
        "firstLocale",
        "app_prodRelease"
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/specs/NativeLocalizationModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_FETCH_TIMEOUT:J = 0x1388L

.field public static final ERROR_CODE_TIMEOUT:Ljava/lang/String; = "TIMEOUT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NAME:Ljava/lang/String; = "localeConfigChanged"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativeLocalization"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final db$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final translationRepository$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativeLocalizationModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeLocalizationModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativeLocalizationModule;->Companion:Lco/mona/android/specs/NativeLocalizationModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativeLocalizationModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 6
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeLocalizationSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lch2/y4;

    invoke-direct {v2, p0, v1}, Lch2/y4;-><init>(Lco/mona/android/specs/NativeLocalizationModule;I)V

    invoke-static {p1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/specs/NativeLocalizationModule;->db$delegate:Lkotlin/Lazy;

    new-instance v2, Lch2/y4;

    invoke-direct {v2, p0, v0}, Lch2/y4;-><init>(Lco/mona/android/specs/NativeLocalizationModule;I)V

    invoke-static {p1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeLocalizationModule;->translationRepository$delegate:Lkotlin/Lazy;

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Ljg3/e;->c:Ljg3/e;

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeLocalizationModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Lco/mona/android/specs/NativeLocalizationModule;->getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getLocalesOverviewFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-direct {p0}, Lco/mona/android/specs/NativeLocalizationModule;->getDb()Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->appTranslationInfoDao()Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v1, v0, v4}, Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;->getAppTranslationInfoByIdFlow$default(Lco/mona/android/core/data/roomDb/dao/AppTranslationInfoDao;IILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lc80/b;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v0, La22/v;

    const/16 v3, 0xc

    invoke-direct {v0, p0, v4, v3}, La22/v;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v3, Lal/d;

    const/16 v5, 0x12

    invoke-direct {v3, v2, v1, v0, v5}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object v1

    invoke-static {v0, p1, v1, v4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeLocalizationModule;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-direct {p0}, Lco/mona/android/specs/NativeLocalizationModule;->observeAndEmitChanges()V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/data/model/translation/LocalesOverview;)Lco/mona/android/core/data/model/translation/LocaleData;
    .locals 0

    invoke-static {p0}, Lco/mona/android/specs/NativeLocalizationModule;->findLocale$lambda$3(Lco/mona/android/core/data/model/translation/LocalesOverview;)Lco/mona/android/core/data/model/translation/LocaleData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$findLocale(Lco/mona/android/specs/NativeLocalizationModule;Lco/mona/android/core/data/model/translation/LocalesOverview;Ljava/lang/String;)Lco/mona/android/core/data/model/translation/LocaleData;
    .locals 0

    invoke-direct {p0, p1, p2}, Lco/mona/android/specs/NativeLocalizationModule;->findLocale(Lco/mona/android/core/data/model/translation/LocalesOverview;Ljava/lang/String;)Lco/mona/android/core/data/model/translation/LocaleData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getReactApplicationContext(Lco/mona/android/specs/NativeLocalizationModule;)Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getStateFlow$p(Lco/mona/android/specs/NativeLocalizationModule;)Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lco/mona/android/specs/NativeLocalizationModule;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/core/data/model/translation/LocalesOverview;)Lco/mona/android/core/data/model/translation/LocaleData;
    .locals 0

    invoke-static {p0}, Lco/mona/android/specs/NativeLocalizationModule;->findLocale$lambda$5(Lco/mona/android/core/data/model/translation/LocalesOverview;)Lco/mona/android/core/data/model/translation/LocaleData;

    move-result-object p0

    return-object p0
.end method

.method private final findLocale(Lco/mona/android/core/data/model/translation/LocalesOverview;Ljava/lang/String;)Lco/mona/android/core/data/model/translation/LocaleData;
    .locals 4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/translation/LocalesOverview;->getLocales()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/translation/LocaleData;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/translation/LocaleData;->getCode()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, p2, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/core/data/model/translation/LocaleData;

    new-instance p2, Lch2/t4;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lch2/t4;-><init>(Lco/mona/android/core/data/model/translation/LocalesOverview;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    new-instance v0, Lch2/t4;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, Lch2/t4;-><init>(Lco/mona/android/core/data/model/translation/LocalesOverview;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    if-nez v1, :cond_3

    invoke-static {p2}, Lco/mona/android/specs/NativeLocalizationModule;->findLocale$lambda$4(Lkotlin/Lazy;)Lco/mona/android/core/data/model/translation/LocaleData;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-static {p1}, Lco/mona/android/specs/NativeLocalizationModule;->findLocale$lambda$6(Lkotlin/Lazy;)Lco/mona/android/core/data/model/translation/LocaleData;

    move-result-object p1

    return-object p1

    :cond_2
    return-object p2

    :cond_3
    return-object v1
.end method

.method private static final findLocale$lambda$3(Lco/mona/android/core/data/model/translation/LocalesOverview;)Lco/mona/android/core/data/model/translation/LocaleData;
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/core/data/model/translation/LocalesOverview;->getLocales()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/model/translation/LocaleData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/translation/LocaleData;->getCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "en"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lco/mona/android/core/data/model/translation/LocaleData;

    return-object v0
.end method

.method private static final findLocale$lambda$4(Lkotlin/Lazy;)Lco/mona/android/core/data/model/translation/LocaleData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/model/translation/LocaleData;",
            ">;)",
            "Lco/mona/android/core/data/model/translation/LocaleData;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/translation/LocaleData;

    return-object p0
.end method

.method private static final findLocale$lambda$5(Lco/mona/android/core/data/model/translation/LocalesOverview;)Lco/mona/android/core/data/model/translation/LocaleData;
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/translation/LocalesOverview;->getLocales()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/translation/LocaleData;

    return-object p0
.end method

.method private static final findLocale$lambda$6(Lkotlin/Lazy;)Lco/mona/android/core/data/model/translation/LocaleData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "Lco/mona/android/core/data/model/translation/LocaleData;",
            ">;)",
            "Lco/mona/android/core/data/model/translation/LocaleData;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/model/translation/LocaleData;

    return-object p0
.end method

.method private final getDb()Lco/mona/android/core/data/roomDb/MonacoRoomDb;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeLocalizationModule;->db$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    return-object v0
.end method

.method private final getTranslationRepository()Lco/mona/android/core/data/repository/TranslationRepository;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeLocalizationModule;->translationRepository$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository;

    return-object v0
.end method

.method private final observeAndEmitChanges()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/specs/NativeLocalizationModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lch2/x4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lch2/x4;-><init>(Lco/mona/android/specs/NativeLocalizationModule;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public getLocaleConfig(Lcom/facebook/react/bridge/Promise;)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/specs/NativeLocalizationModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lch2/w4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lch2/w4;-><init>(Lco/mona/android/specs/NativeLocalizationModule;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "NativeLocalization"

    return-object v0
.end method

.method public removeListeners(D)V
    .locals 0

    return-void
.end method
