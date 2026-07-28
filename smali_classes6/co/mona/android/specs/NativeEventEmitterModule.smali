.class public final Lco/mona/android/specs/NativeEventEmitterModule;
.super Lco/mona/android/specs/NativeGeneralEventEmitterSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativeEventEmitterModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 .2\u00020\u00012\u00020\u0002:\u0001.B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0011\u0010\u0018\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\rR\u001b\u0010\u001e\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001b\u0010#\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008!\u0010\"R\u0014\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R&\u0010)\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0(0\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u001c\u0010,\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000b0+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u0006/"
    }
    d2 = {
        "Lco/mona/android/specs/NativeEventEmitterModule;",
        "Lco/mona/android/specs/NativeGeneralEventEmitterSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "observeAndEmitChanges",
        "()V",
        "observeGrowthBookReady",
        "",
        "getName",
        "()Ljava/lang/String;",
        "eventName",
        "addListener",
        "(Ljava/lang/String;)V",
        "",
        "count",
        "removeListeners",
        "(D)V",
        "getHomeBottomBannerHeight",
        "()D",
        "getTabBarHeight",
        "getPendingCategorySlug",
        "Laj/a;",
        "eventEmitter$delegate",
        "Lkotlin/Lazy;",
        "getEventEmitter",
        "()Laj/a;",
        "eventEmitter",
        "Llj/b;",
        "growthBookRepository$delegate",
        "getGrowthBookRepository",
        "()Llj/b;",
        "growthBookRepository",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Lkotlin/Pair;",
        "stateFlow",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "lastEmittedHomeBottomBannerHeightParams",
        "Ljava/util/concurrent/atomic/AtomicReference;",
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

.field public static final Companion:Lco/mona/android/specs/NativeEventEmitterModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HOME_BOTTOM_BANNER_HEIGHT_EVENT_NAME:Ljava/lang/String; = "onHomeScreenBottomBannerHeightChanged"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativeGeneralEventEmitter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventEmitter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final growthBookRepository$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastEmittedHomeBottomBannerHeightParams:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stateFlow:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativeEventEmitterModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeEventEmitterModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativeEventEmitterModule;->Companion:Lco/mona/android/specs/NativeEventEmitterModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativeEventEmitterModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeGeneralEventEmitterSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lch2/t3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lch2/t3;-><init>(Lco/mona/android/specs/NativeEventEmitterModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativeEventEmitterModule;->eventEmitter$delegate:Lkotlin/Lazy;

    new-instance v0, Lch2/t3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lch2/t3;-><init>(Lco/mona/android/specs/NativeEventEmitterModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeEventEmitterModule;->growthBookRepository$delegate:Lkotlin/Lazy;

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Ljg3/e;->c:Ljg3/e;

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeEventEmitterModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {p0}, Lco/mona/android/specs/NativeEventEmitterModule;->getEventEmitter()Laj/a;

    move-result-object p1

    iget-object p1, p1, Laj/a;->b:Lkotlinx/coroutines/flow/r3;

    iput-object p1, p0, Lco/mona/android/specs/NativeEventEmitterModule;->stateFlow:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lco/mona/android/specs/NativeEventEmitterModule;->lastEmittedHomeBottomBannerHeightParams:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Lco/mona/android/specs/NativeEventEmitterModule;->observeAndEmitChanges()V

    invoke-direct {p0}, Lco/mona/android/specs/NativeEventEmitterModule;->observeGrowthBookReady()V

    return-void
.end method

.method public static final synthetic access$getEventEmitter(Lco/mona/android/specs/NativeEventEmitterModule;)Laj/a;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/specs/NativeEventEmitterModule;->getEventEmitter()Laj/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGrowthBookRepository(Lco/mona/android/specs/NativeEventEmitterModule;)Llj/b;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/specs/NativeEventEmitterModule;->getGrowthBookRepository()Llj/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLastEmittedHomeBottomBannerHeightParams$p(Lco/mona/android/specs/NativeEventEmitterModule;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lco/mona/android/specs/NativeEventEmitterModule;->lastEmittedHomeBottomBannerHeightParams:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static final synthetic access$getReactApplicationContext(Lco/mona/android/specs/NativeEventEmitterModule;)Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getStateFlow$p(Lco/mona/android/specs/NativeEventEmitterModule;)Lkotlinx/coroutines/flow/SharedFlow;
    .locals 0

    iget-object p0, p0, Lco/mona/android/specs/NativeEventEmitterModule;->stateFlow:Lkotlinx/coroutines/flow/SharedFlow;

    return-object p0
.end method

.method private final getEventEmitter()Laj/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeEventEmitterModule;->eventEmitter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laj/a;

    return-object v0
.end method

.method private final getGrowthBookRepository()Llj/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeEventEmitterModule;->growthBookRepository$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llj/b;

    return-object v0
.end method

.method private final observeAndEmitChanges()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/specs/NativeEventEmitterModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lch2/q3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lch2/q3;-><init>(Lco/mona/android/specs/NativeEventEmitterModule;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method private final observeGrowthBookReady()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/specs/NativeEventEmitterModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lch2/s3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lch2/s3;-><init>(Lco/mona/android/specs/NativeEventEmitterModule;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public addListener(Ljava/lang/String;)V
    .locals 4

    const-string v0, "onAudioModeChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/specs/NativeEventEmitterModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lch2/p3;

    invoke-direct {v2, p0, v1}, Lch2/p3;-><init>(Lco/mona/android/specs/NativeEventEmitterModule;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    const-string v0, "growthBookReady"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lco/mona/android/specs/NativeEventEmitterModule;->getGrowthBookRepository()Llj/b;

    move-result-object v2

    check-cast v2, Lmj/c;

    iget-object v2, v2, Lmj/c;->k:Lkotlinx/coroutines/flow/m3;

    iget-object v2, v2, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/react/bridge/ReactContext;->hasActiveReactInstance()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lcom/facebook/react/bridge/ReactContext;->emitDeviceEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const-string v0, "onHomeScreenBottomBannerHeightChanged"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lco/mona/android/specs/NativeEventEmitterModule;->lastEmittedHomeBottomBannerHeightParams:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-direct {p0}, Lco/mona/android/specs/NativeEventEmitterModule;->getEventEmitter()Laj/a;

    move-result-object v0

    iget v0, v0, Laj/a;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "height"

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v1

    :cond_6
    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveReactInstance()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/facebook/react/bridge/ReactContext;->emitDeviceEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public getHomeBottomBannerHeight()D
    .locals 5

    iget-object v0, p0, Lco/mona/android/specs/NativeEventEmitterModule;->lastEmittedHomeBottomBannerHeightParams:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    const-string v1, "height"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-direct {p0}, Lco/mona/android/specs/NativeEventEmitterModule;->getEventEmitter()Laj/a;

    move-result-object v0

    iget v0, v0, Laj/a;->e:I

    int-to-double v0, v0

    return-wide v0
.end method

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

    const-string v0, "NativeGeneralEventEmitter"

    return-object v0
.end method

.method public getPendingCategorySlug()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lco/mona/android/specs/NativeEventEmitterModule;->getEventEmitter()Laj/a;

    move-result-object v0

    iget-object v1, v0, Laj/a;->f:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, Laj/a;->f:Ljava/lang/String;

    return-object v1
.end method

.method public getTabBarHeight()D
    .locals 2

    const-wide/high16 v0, 0x404c000000000000L    # 56.0

    return-wide v0
.end method

.method public removeListeners(D)V
    .locals 0

    return-void
.end method
