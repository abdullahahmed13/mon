.class public final Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;
.super Lco/mona/android/specs/NativeHomeEarnEventEmitterSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000  2\u00020\u00012\u00020\u0002:\u0001 B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0013\u0010\u0010\u001a\u00020\u000f*\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001f\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;",
        "Lco/mona/android/specs/NativeHomeEarnEventEmitterSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "eventName",
        "",
        "data",
        "",
        "emitEvent",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "",
        "Lcom/facebook/react/bridge/WritableMap;",
        "toTabChangePayload",
        "(I)Lcom/facebook/react/bridge/WritableMap;",
        "getName",
        "()Ljava/lang/String;",
        "addListener",
        "(Ljava/lang/String;)V",
        "",
        "count",
        "removeListeners",
        "(D)V",
        "Lt62/a;",
        "eventEmitter$delegate",
        "Lkotlin/Lazy;",
        "getEventEmitter",
        "()Lt62/a;",
        "eventEmitter",
        "Companion",
        "impl_prodRelease"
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

.field public static final Companion:Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativeHomeEarnEventEmitter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final eventEmitter$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;->Companion:Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeHomeEarnEventEmitterSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lio2/i;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lio2/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;->eventEmitter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;->addListener$lambda$0(Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final addListener$lambda$0(Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;->emitEvent(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final addListener$lambda$1(Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, p2}, Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;->toTabChangePayload(I)Lcom/facebook/react/bridge/WritableMap;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;->emitEvent(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;->addListener$lambda$1(Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final emitEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveReactInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/bridge/ReactContext;->emitDeviceEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final getEventEmitter()Lt62/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;->eventEmitter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt62/a;

    return-object v0
.end method

.method private final toTabChangePayload(I)Lcom/facebook/react/bridge/WritableMap;
    .locals 2

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string/jumbo v1, "tabIndex"

    invoke-interface {v0, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public addListener(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x59b99386

    if-eq v0, v1, :cond_4

    const v1, -0x148590c1

    if-eq v0, v1, :cond_3

    const v1, 0x41dd3886

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "onTabChange"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;->getEventEmitter()Lt62/a;

    move-result-object v0

    new-instance v1, Lj72/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lj72/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Lt62/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const-string/jumbo v0, "onEarnDepositFlowAbandoned"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "triggerRefreshHomeEarn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-direct {p0}, Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;->getEventEmitter()Lt62/a;

    move-result-object v0

    new-instance v1, Lix1/l;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Lix1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsf2/d;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v3}, Lsf2/d;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lt62/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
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

    const-string v0, "NativeHomeEarnEventEmitter"

    return-object v0
.end method

.method public removeListeners(D)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/features/yield/home/impl/react_spec/NativeHomeEarnEventEmitterModule;->getEventEmitter()Lt62/a;

    move-result-object p1

    iget-object p1, p1, Lt62/a;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
