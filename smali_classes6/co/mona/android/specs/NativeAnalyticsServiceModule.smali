.class public final Lco/mona/android/specs/NativeAnalyticsServiceModule;
.super Lco/mona/android/specs/NativeAnalyticServiceModuleSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativeAnalyticsServiceModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u001f2\u00020\u00012\u00020\u0002:\u0001\u001fB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J3\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\t\"\u0008\u0008\u0000\u0010\u0008*\u00020\u0007*\u0008\u0012\u0004\u0012\u00028\u00000\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J#\u0010\u0015\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J#\u0010\u0016\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0019\u0010\u0017\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/specs/NativeAnalyticsServiceModule;",
        "Lco/mona/android/specs/NativeAnalyticServiceModuleSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "Lco/mona/android/core/model/analytics/AnalyticData;",
        "T",
        "Lco/mona/android/core/model/analytics/AnalyticData$Builder;",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "properties",
        "insertProperties",
        "(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Lcom/facebook/react/bridge/ReadableMap;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;",
        "",
        "getName",
        "()Ljava/lang/String;",
        "name",
        "",
        "logFirebaseEvent",
        "(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V",
        "logSegmentEvent",
        "trackSegmentScreen",
        "logBrazeEvent",
        "(Ljava/lang/String;)V",
        "Lae/a;",
        "analyticsRouter$delegate",
        "Lkotlin/Lazy;",
        "getAnalyticsRouter",
        "()Lae/a;",
        "analyticsRouter",
        "Companion",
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

.field public static final Companion:Lco/mona/android/specs/NativeAnalyticsServiceModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativeAnalyticServiceModule"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final analyticsRouter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativeAnalyticsServiceModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeAnalyticsServiceModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativeAnalyticsServiceModule;->Companion:Lco/mona/android/specs/NativeAnalyticsServiceModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativeAnalyticsServiceModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeAnalyticServiceModuleSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lbt/f;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lbt/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeAnalyticsServiceModule;->analyticsRouter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getAnalyticsRouter()Lae/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeAnalyticsServiceModule;->analyticsRouter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lae/a;

    return-object v0
.end method

.method private final insertProperties(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Lcom/facebook/react/bridge/ReadableMap;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lco/mona/android/core/model/analytics/AnalyticData;",
            ">(",
            "Lco/mona/android/core/model/analytics/AnalyticData$Builder<",
            "TT;>;",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ")",
            "Lco/mona/android/core/model/analytics/AnalyticData$Builder<",
            "TT;>;"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    goto :goto_0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "NativeAnalyticServiceModule"

    return-object v0
.end method

.method public logBrazeEvent(Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lco/mona/android/specs/NativeAnalyticsServiceModule;->getAnalyticsRouter()Lae/a;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/model/analytics/braze/BrazeEvent;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2, v3}, Lco/mona/android/core/model/analytics/braze/BrazeEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public logFirebaseEvent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lco/mona/android/specs/NativeAnalyticsServiceModule;->getAnalyticsRouter()Lae/a;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;

    invoke-direct {v1, p1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, p2}, Lco/mona/android/specs/NativeAnalyticsServiceModule;->insertProperties(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Lcom/facebook/react/bridge/ReadableMap;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public logSegmentEvent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lco/mona/android/specs/NativeAnalyticsServiceModule;->getAnalyticsRouter()Lae/a;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    invoke-direct {v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, p2}, Lco/mona/android/specs/NativeAnalyticsServiceModule;->insertProperties(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Lcom/facebook/react/bridge/ReadableMap;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public trackSegmentScreen(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lco/mona/android/specs/NativeAnalyticsServiceModule;->getAnalyticsRouter()Lae/a;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    invoke-direct {v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, p2}, Lco/mona/android/specs/NativeAnalyticsServiceModule;->insertProperties(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Lcom/facebook/react/bridge/ReadableMap;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
