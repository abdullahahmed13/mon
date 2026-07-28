.class public final Lco/mona/android/specs/NativeCardEventEmitterModule;
.super Lco/mona/android/specs/NativeCardEventEmitterSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativeCardEventEmitterModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 !2\u00020\u00012\u00020\u0002:\u0001!B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0012\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u001d\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/specs/NativeCardEventEmitterModule;",
        "Lco/mona/android/specs/NativeCardEventEmitterSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "registerNativeListeners",
        "()V",
        "",
        "eventId",
        "Lwo/o;",
        "event",
        "emitEvent",
        "(Ljava/lang/String;Lwo/o;)V",
        "getName",
        "()Ljava/lang/String;",
        "addListener",
        "(Ljava/lang/String;)V",
        "",
        "count",
        "removeListeners",
        "(D)V",
        "Lwo/r;",
        "eventEmitter$delegate",
        "Lkotlin/Lazy;",
        "getEventEmitter",
        "()Lwo/r;",
        "eventEmitter",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "activeSubscriptionCount",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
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

.field public static final Companion:Lco/mona/android/specs/NativeCardEventEmitterModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativeCardEventEmitter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NATIVE_CARD_EVENT_ID:Ljava/lang/String; = "onNativeCardEvent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final activeSubscriptionCount:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventEmitter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativeCardEventEmitterModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeCardEventEmitterModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativeCardEventEmitterModule;->Companion:Lco/mona/android/specs/NativeCardEventEmitterModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativeCardEventEmitterModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeCardEventEmitterSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lbt/f;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lbt/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeCardEventEmitterModule;->eventEmitter$delegate:Lkotlin/Lazy;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lco/mona/android/specs/NativeCardEventEmitterModule;->activeSubscriptionCount:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->registerNativeListeners$lambda$12(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/f;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->registerNativeListeners$lambda$13(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/f;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->registerNativeListeners$lambda$11(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/k;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->registerNativeListeners$lambda$2(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/k;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/d;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->registerNativeListeners$lambda$6(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/d;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final emitEvent(Ljava/lang/String;Lwo/o;)V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveReactInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    new-instance v1, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string v2, "id"

    invoke-virtual {v1, v2, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lwo/o;->c()Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    const-string p2, "object"

    invoke-virtual {v1, p2, p1}, Lcom/facebook/react/bridge/WritableNativeMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "onNativeCardEvent"

    invoke-virtual {v0, p1, v1}, Lcom/facebook/react/bridge/ReactContext;->emitDeviceEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static synthetic g(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/j;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->registerNativeListeners$lambda$8(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/j;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getEventEmitter()Lwo/r;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeCardEventEmitterModule;->eventEmitter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo/r;

    return-object v0
.end method

.method public static synthetic h(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/m;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->registerNativeListeners$lambda$4(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/m;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/i;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->registerNativeListeners$lambda$7(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/i;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/g;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->registerNativeListeners$lambda$1(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/g;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/l;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->registerNativeListeners$lambda$3(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/l;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->registerNativeListeners$lambda$9(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/e;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->registerNativeListeners$lambda$5(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/e;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/b;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->registerNativeListeners$lambda$10(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/b;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final registerNativeListeners()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/specs/NativeCardEventEmitterModule;->getEventEmitter()Lwo/r;

    move-result-object v0

    new-instance v1, Lch2/y2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lch2/y2;-><init>(Lco/mona/android/specs/NativeCardEventEmitterModule;I)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lwo/g;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lwo/r;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lco/mona/android/specs/NativeCardEventEmitterModule;->getEventEmitter()Lwo/r;

    move-result-object v0

    new-instance v1, Lch2/y2;

    const/4 v3, 0x7

    invoke-direct {v1, p0, v3}, Lch2/y2;-><init>(Lco/mona/android/specs/NativeCardEventEmitterModule;I)V

    const-class v3, Lwo/k;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lwo/r;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lco/mona/android/specs/NativeCardEventEmitterModule;->getEventEmitter()Lwo/r;

    move-result-object v0

    new-instance v1, Lch2/y2;

    const/16 v3, 0x8

    invoke-direct {v1, p0, v3}, Lch2/y2;-><init>(Lco/mona/android/specs/NativeCardEventEmitterModule;I)V

    const-class v3, Lwo/l;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lwo/r;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lco/mona/android/specs/NativeCardEventEmitterModule;->getEventEmitter()Lwo/r;

    move-result-object v0

    new-instance v1, Lch2/y2;

    const/16 v3, 0x9

    invoke-direct {v1, p0, v3}, Lch2/y2;-><init>(Lco/mona/android/specs/NativeCardEventEmitterModule;I)V

    const-class v3, Lwo/m;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lwo/r;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lco/mona/android/specs/NativeCardEventEmitterModule;->getEventEmitter()Lwo/r;

    move-result-object v0

    new-instance v1, Lch2/y2;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3}, Lch2/y2;-><init>(Lco/mona/android/specs/NativeCardEventEmitterModule;I)V

    const-class v3, Lwo/e;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lwo/r;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lco/mona/android/specs/NativeCardEventEmitterModule;->getEventEmitter()Lwo/r;

    move-result-object v0

    new-instance v1, Lch2/y2;

    const/16 v3, 0xb

    invoke-direct {v1, p0, v3}, Lch2/y2;-><init>(Lco/mona/android/specs/NativeCardEventEmitterModule;I)V

    const-class v3, Lwo/d;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lwo/r;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lco/mona/android/specs/NativeCardEventEmitterModule;->getEventEmitter()Lwo/r;

    move-result-object v0

    new-instance v1, Lch2/y2;

    const/16 v3, 0xc

    invoke-direct {v1, p0, v3}, Lch2/y2;-><init>(Lco/mona/android/specs/NativeCardEventEmitterModule;I)V

    const-class v3, Lwo/i;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lwo/r;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lco/mona/android/specs/NativeCardEventEmitterModule;->getEventEmitter()Lwo/r;

    move-result-object v0

    new-instance v1, Lch2/y2;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lch2/y2;-><init>(Lco/mona/android/specs/NativeCardEventEmitterModule;I)V

    const-class v3, Lwo/j;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lwo/r;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lco/mona/android/specs/NativeCardEventEmitterModule;->getEventEmitter()Lwo/r;

    move-result-object v0

    new-instance v1, Lch2/y2;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lch2/y2;-><init>(Lco/mona/android/specs/NativeCardEventEmitterModule;I)V

    const-class v3, Lwo/c;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lwo/r;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lco/mona/android/specs/NativeCardEventEmitterModule;->getEventEmitter()Lwo/r;

    move-result-object v0

    new-instance v1, Lch2/y2;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lch2/y2;-><init>(Lco/mona/android/specs/NativeCardEventEmitterModule;I)V

    const-class v3, Lwo/b;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lwo/r;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lco/mona/android/specs/NativeCardEventEmitterModule;->getEventEmitter()Lwo/r;

    move-result-object v0

    new-instance v1, Lch2/y2;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lch2/y2;-><init>(Lco/mona/android/specs/NativeCardEventEmitterModule;I)V

    const-class v3, Lwo/h;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lwo/r;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lco/mona/android/specs/NativeCardEventEmitterModule;->getEventEmitter()Lwo/r;

    move-result-object v0

    new-instance v1, Lch2/y2;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lch2/y2;-><init>(Lco/mona/android/specs/NativeCardEventEmitterModule;I)V

    const-class v3, Lwo/a;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lwo/r;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lco/mona/android/specs/NativeCardEventEmitterModule;->getEventEmitter()Lwo/r;

    move-result-object v0

    new-instance v1, Lch2/y2;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v3}, Lch2/y2;-><init>(Lco/mona/android/specs/NativeCardEventEmitterModule;I)V

    const-class v3, Lwo/f;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lwo/r;->a(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final registerNativeListeners$lambda$1(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/g;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "isCardLinkedToWallet"

    invoke-direct {p0, v0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->emitEvent(Ljava/lang/String;Lwo/o;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerNativeListeners$lambda$10(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/b;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cardStagesUpdated"

    invoke-direct {p0, v0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->emitEvent(Ljava/lang/String;Lwo/o;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerNativeListeners$lambda$11(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/h;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "levelUpInfoUpdated"

    invoke-direct {p0, v0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->emitEvent(Ljava/lang/String;Lwo/o;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerNativeListeners$lambda$12(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/a;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "blackboxResponse"

    invoke-direct {p0, v0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->emitEvent(Ljava/lang/String;Lwo/o;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerNativeListeners$lambda$13(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/f;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "debitV2AddressSubmitted"

    invoke-direct {p0, v0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->emitEvent(Ljava/lang/String;Lwo/o;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerNativeListeners$lambda$2(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/k;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "refresh"

    invoke-direct {p0, v0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->emitEvent(Ljava/lang/String;Lwo/o;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerNativeListeners$lambda$3(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/l;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ssoActivationCompleted"

    invoke-direct {p0, v0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->emitEvent(Ljava/lang/String;Lwo/o;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerNativeListeners$lambda$4(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/m;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ssoLinkAccountCompleted"

    invoke-direct {p0, v0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->emitEvent(Ljava/lang/String;Lwo/o;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerNativeListeners$lambda$5(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/e;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "debitCardColorSelected"

    invoke-direct {p0, v0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->emitEvent(Ljava/lang/String;Lwo/o;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerNativeListeners$lambda$6(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/d;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "creditCardColorSelected"

    invoke-direct {p0, v0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->emitEvent(Ljava/lang/String;Lwo/o;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerNativeListeners$lambda$7(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/i;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "nativeDialogActivityDismissed"

    invoke-direct {p0, v0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->emitEvent(Ljava/lang/String;Lwo/o;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerNativeListeners$lambda$8(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/j;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preQualifyStatus"

    invoke-direct {p0, v0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->emitEvent(Ljava/lang/String;Lwo/o;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registerNativeListeners$lambda$9(Lco/mona/android/specs/NativeCardEventEmitterModule;Lwo/c;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cardTrackingParamsFetched"

    invoke-direct {p0, v0, p1}, Lco/mona/android/specs/NativeCardEventEmitterModule;->emitEvent(Ljava/lang/String;Lwo/o;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public addListener(Ljava/lang/String;)V
    .locals 1

    const-string v0, "onNativeCardEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lco/mona/android/specs/NativeCardEventEmitterModule;->activeSubscriptionCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lco/mona/android/specs/NativeCardEventEmitterModule;->registerNativeListeners()V

    :cond_1
    :goto_0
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

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "NativeCardEventEmitter"

    return-object v0
.end method

.method public removeListeners(D)V
    .locals 2

    double-to-int p1, p1

    const/4 p2, 0x0

    if-gez p1, :cond_0

    move p1, p2

    :cond_0
    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_2

    iget-object v1, p0, Lco/mona/android/specs/NativeCardEventEmitterModule;->activeSubscriptionCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_1

    invoke-direct {p0}, Lco/mona/android/specs/NativeCardEventEmitterModule;->getEventEmitter()Lwo/r;

    move-result-object p1

    iget-object p1, p1, Lwo/r;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lco/mona/android/specs/NativeCardEventEmitterModule;->activeSubscriptionCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-gez p1, :cond_3

    iget-object p1, p0, Lco/mona/android/specs/NativeCardEventEmitterModule;->activeSubscriptionCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_3
    return-void
.end method
