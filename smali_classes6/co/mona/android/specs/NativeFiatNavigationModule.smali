.class public final Lco/mona/android/specs/NativeFiatNavigationModule;
.super Lco/mona/android/specs/NativeFiatNavigationSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativeFiatNavigationModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \'2\u00020\u00012\u00020\u0002:\u0001\'B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\t\u001a\u0004\u0018\u00010\u0008*\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0011J\u0019\u0010\u0015\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u0017\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001b\u0010#\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008!\u0010\"R\u0014\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lco/mona/android/specs/NativeFiatNavigationModule;",
        "Lco/mona/android/specs/NativeFiatNavigationSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "parseToTransaction",
        "(Lcom/facebook/react/bridge/ReadableMap;)Lco/mona/android/core/data/model/transaction/Transaction;",
        "",
        "getName",
        "()Ljava/lang/String;",
        "paramJson",
        "",
        "showRestrictedFeature",
        "(Ljava/lang/String;)V",
        "event",
        "triggerFiatEvent",
        "params",
        "showNativeTransactionDetail",
        "(Lcom/facebook/react/bridge/ReadableMap;)V",
        "triggerFiatEventWithParams",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lyf1/b;",
        "fiatReactNativeRepository$delegate",
        "Lkotlin/Lazy;",
        "getFiatReactNativeRepository",
        "()Lyf1/b;",
        "fiatReactNativeRepository",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher$delegate",
        "getDispatcher",
        "()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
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

.field public static final Companion:Lco/mona/android/specs/NativeFiatNavigationModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativeFiatNavigation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fiatReactNativeRepository$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativeFiatNavigationModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeFiatNavigationModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativeFiatNavigationModule;->Companion:Lco/mona/android/specs/NativeFiatNavigationModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativeFiatNavigationModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeFiatNavigationSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lch2/w3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lch2/w3;-><init>(Lco/mona/android/specs/NativeFiatNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativeFiatNavigationModule;->fiatReactNativeRepository$delegate:Lkotlin/Lazy;

    new-instance v0, Lch2/w3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lch2/w3;-><init>(Lco/mona/android/specs/NativeFiatNavigationModule;I)V

    invoke-static {p1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeFiatNavigationModule;->dispatcher$delegate:Lkotlin/Lazy;

    invoke-direct {p0}, Lco/mona/android/specs/NativeFiatNavigationModule;->getDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/specs/NativeFiatNavigationModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final synthetic access$getFiatReactNativeRepository(Lco/mona/android/specs/NativeFiatNavigationModule;)Lyf1/b;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/specs/NativeFiatNavigationModule;->getFiatReactNativeRepository()Lyf1/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$parseToTransaction(Lco/mona/android/specs/NativeFiatNavigationModule;Lcom/facebook/react/bridge/ReadableMap;)Lco/mona/android/core/data/model/transaction/Transaction;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeFiatNavigationModule;->parseToTransaction(Lcom/facebook/react/bridge/ReadableMap;)Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object p0

    return-object p0
.end method

.method private final getDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeFiatNavigationModule;->dispatcher$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-object v0
.end method

.method private final getFiatReactNativeRepository()Lyf1/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeFiatNavigationModule;->fiatReactNativeRepository$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyf1/b;

    return-object v0
.end method

.method private final parseToTransaction(Lcom/facebook/react/bridge/ReadableMap;)Lco/mona/android/core/data/model/transaction/Transaction;
    .locals 2

    const-string v0, "transactionId"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {v1}, Lco/mona/android/core/data/model/transaction/Transaction;-><init>()V

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/model/transaction/Transaction;->setId(Ljava/lang/String;)V

    const-string v0, "transactionKind"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/model/transaction/Transaction;->setKind(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 p1, 0x0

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

    const-string v0, "NativeFiatNavigation"

    return-object v0
.end method

.method public showNativeTransactionDetail(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/specs/NativeFiatNavigationModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lch2/u3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lch2/u3;-><init>(Lco/mona/android/specs/NativeFiatNavigationModule;Lcom/facebook/react/bridge/ReadableMap;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public showRestrictedFeature(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/specs/NativeFiatNavigationModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lch2/v3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lch2/v3;-><init>(Lco/mona/android/specs/NativeFiatNavigationModule;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public triggerFiatEvent(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lco/mona/android/specs/NativeFiatNavigationModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lch2/x3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lch2/x3;-><init>(Lco/mona/android/specs/NativeFiatNavigationModule;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void
.end method

.method public triggerFiatEventWithParams(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/specs/NativeFiatNavigationModule;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lch2/y3;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, p2, v2}, Lch2/y3;-><init>(Ljava/lang/String;Lco/mona/android/specs/NativeFiatNavigationModule;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
