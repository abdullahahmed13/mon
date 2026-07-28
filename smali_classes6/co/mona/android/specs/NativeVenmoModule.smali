.class public final Lco/mona/android/specs/NativeVenmoModule;
.super Lco/mona/android/specs/NativeVenmoModuleSpec;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lcom/facebook/react/bridge/ActivityEventListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/specs/NativeVenmoModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 92\u00020\u00012\u00020\u00022\u00020\u0003:\u00019B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J)\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J1\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008 \u0010!R\u001b\u0010\'\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0018\u0010(\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001b\u0010.\u001a\u00020*8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010$\u001a\u0004\u0008,\u0010-R\u001b\u00103\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u0010$\u001a\u0004\u00081\u00102R\u001b\u00108\u001a\u0002048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u0010$\u001a\u0004\u00086\u00107\u00a8\u0006:"
    }
    d2 = {
        "Lco/mona/android/specs/NativeVenmoModule;",
        "Lco/mona/android/specs/NativeVenmoModuleSpec;",
        "Lyk3/a;",
        "Lcom/facebook/react/bridge/ActivityEventListener;",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "reactContext",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;)V",
        "",
        "getName",
        "()Ljava/lang/String;",
        "clientToken",
        "Lcom/facebook/react/bridge/Promise;",
        "promise",
        "",
        "launchVenmo",
        "(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V",
        "clientMetadataId",
        "getDeviceData",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(Landroid/app/Activity;IILandroid/content/Intent;)V",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "invalidate",
        "()V",
        "Lwz1/b;",
        "venmoContractFactory$delegate",
        "Lkotlin/Lazy;",
        "getVenmoContractFactory",
        "()Lwz1/b;",
        "venmoContractFactory",
        "pendingPromise",
        "Lcom/facebook/react/bridge/Promise;",
        "Lwz1/a;",
        "venmoContract$delegate",
        "getVenmoContract",
        "()Lwz1/a;",
        "venmoContract",
        "Lvz1/a;",
        "venmoDataCollector$delegate",
        "getVenmoDataCollector",
        "()Lvz1/a;",
        "venmoDataCollector",
        "Lkotlinx/coroutines/CoroutineScope;",
        "moduleScope$delegate",
        "getModuleScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "moduleScope",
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

.field public static final Companion:Lco/mona/android/specs/NativeVenmoModule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "NativeVenmoModule"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REQUEST_CODE_VENMO:I = 0x2694


# instance fields
.field private final moduleScope$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pendingPromise:Lcom/facebook/react/bridge/Promise;

.field private final venmoContract$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final venmoContractFactory$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final venmoDataCollector$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/specs/NativeVenmoModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/specs/NativeVenmoModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/specs/NativeVenmoModule;->Companion:Lco/mona/android/specs/NativeVenmoModule$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/specs/NativeVenmoModule;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 3
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lco/mona/android/specs/NativeVenmoModuleSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lch2/b7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lch2/b7;-><init>(Lco/mona/android/specs/NativeVenmoModule;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/specs/NativeVenmoModule;->venmoContractFactory$delegate:Lkotlin/Lazy;

    new-instance v1, Lc21/c;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lc21/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/specs/NativeVenmoModule;->venmoContract$delegate:Lkotlin/Lazy;

    new-instance v1, Lch2/b7;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lch2/b7;-><init>(Lco/mona/android/specs/NativeVenmoModule;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativeVenmoModule;->venmoDataCollector$delegate:Lkotlin/Lazy;

    new-instance v0, Lcc2/e;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lcc2/e;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/specs/NativeVenmoModule;->moduleScope$delegate:Lkotlin/Lazy;

    invoke-virtual {p1, p0}, Lcom/facebook/react/bridge/ReactContext;->addActivityEventListener(Lcom/facebook/react/bridge/ActivityEventListener;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/specs/NativeVenmoModule;)Lwz1/a;
    .locals 0

    invoke-static {p0}, Lco/mona/android/specs/NativeVenmoModule;->venmoContract_delegate$lambda$0(Lco/mona/android/specs/NativeVenmoModule;)Lwz1/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getVenmoDataCollector(Lco/mona/android/specs/NativeVenmoModule;)Lvz1/a;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/specs/NativeVenmoModule;->getVenmoDataCollector()Lvz1/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    invoke-static {}, Lco/mona/android/specs/NativeVenmoModule;->moduleScope_delegate$lambda$1()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    return-object v0
.end method

.method private final getModuleScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeVenmoModule;->moduleScope$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method private final getVenmoContract()Lwz1/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeVenmoModule;->venmoContract$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwz1/a;

    return-object v0
.end method

.method private final getVenmoContractFactory()Lwz1/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeVenmoModule;->venmoContractFactory$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwz1/b;

    return-object v0
.end method

.method private final getVenmoDataCollector()Lvz1/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/specs/NativeVenmoModule;->venmoDataCollector$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvz1/a;

    return-object v0
.end method

.method private static final moduleScope_delegate$lambda$1()Lkotlinx/coroutines/CoroutineScope;
    .locals 2

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object v0

    sget-object v1, Lag3/s0;->a:Lag3/s0;

    sget-object v1, Ljg3/e;->c:Ljg3/e;

    invoke-static {v0, v1}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    return-object v0
.end method

.method private static final venmoContract_delegate$lambda$0(Lco/mona/android/specs/NativeVenmoModule;)Lwz1/a;
    .locals 0

    invoke-direct {p0}, Lco/mona/android/specs/NativeVenmoModule;->getVenmoContractFactory()Lwz1/b;

    move-result-object p0

    check-cast p0, Lzz1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lzz1/b;

    invoke-direct {p0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    return-object p0
.end method


# virtual methods
.method public getDeviceData(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    if-nez v2, :cond_0

    const-string p1, "NO_ACTIVITY"

    const-string p2, "No current activity available"

    invoke-interface {p3, p1, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lco/mona/android/specs/NativeVenmoModule;->getModuleScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v0, Lch2/a7;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lch2/a7;-><init>(Lco/mona/android/specs/NativeVenmoModule;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v7, p2, p2, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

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

    const-string v0, "NativeVenmoModule"

    return-object v0
.end method

.method public invalidate()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->invalidate()V

    invoke-virtual {p0}, Lcom/facebook/react/bridge/BaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/facebook/react/bridge/ReactContext;->removeActivityEventListener(Lcom/facebook/react/bridge/ActivityEventListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/specs/NativeVenmoModule;->pendingPromise:Lcom/facebook/react/bridge/Promise;

    return-void
.end method

.method public launchVenmo(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    const-string v0, "INVALID_PARAMS"

    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p1, "NO_ACTIVITY"

    const-string v0, "No current activity available"

    invoke-interface {p2, p1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lco/mona/android/specs/NativeVenmoModule;->pendingPromise:Lcom/facebook/react/bridge/Promise;

    if-eqz v3, :cond_1

    const-string p1, "ALREADY_IN_PROGRESS"

    const-string v1, "Venmo flow is already in progress"

    invoke-interface {p2, p1, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p1, "clientToken is required"

    invoke-interface {p2, v0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-object p2, p0, Lco/mona/android/specs/NativeVenmoModule;->pendingPromise:Lcom/facebook/react/bridge/Promise;

    new-instance v3, Lco/mona/android/features/venmo/api/data/request/VenmoRegisterTransactionType$FiatWalletTopUp;

    invoke-direct {v3, p1}, Lco/mona/android/features/venmo/api/data/request/VenmoRegisterTransactionType$FiatWalletTopUp;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lco/mona/android/specs/NativeVenmoModule;->getVenmoContract()Lwz1/a;

    move-result-object p1

    invoke-virtual {p1, v1, v3}, Landroidx/activity/result/contract/ActivityResultContract;->createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    const/16 v3, 0x2694

    invoke-virtual {v1, p1, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    iput-object v2, p0, Lco/mona/android/specs/NativeVenmoModule;->pendingPromise:Lcom/facebook/react/bridge/Promise;

    const-string v0, "VENMO_ERROR"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    iput-object v2, p0, Lco/mona/android/specs/NativeVenmoModule;->pendingPromise:Lcom/facebook/react/bridge/Promise;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/16 p1, 0x2694

    if-eq p2, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lco/mona/android/specs/NativeVenmoModule;->pendingPromise:Lcom/facebook/react/bridge/Promise;

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 p2, 0x0

    iput-object p2, p0, Lco/mona/android/specs/NativeVenmoModule;->pendingPromise:Lcom/facebook/react/bridge/Promise;

    :try_start_0
    invoke-direct {p0}, Lco/mona/android/specs/NativeVenmoModule;->getVenmoContract()Lwz1/a;

    move-result-object p2

    invoke-virtual {p2, p3, p4}, Landroidx/activity/result/contract/ActivityResultContract;->parseResult(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult;

    instance-of p3, p2, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Success;

    if-eqz p3, :cond_2

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object p3

    const-string p4, "nonce"

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Success;

    invoke-virtual {v0}, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Success;->getVenmoResultData()Lco/mona/android/features/venmo/api/data/model/VenmoResultData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/venmo/api/data/model/VenmoResultData;->getNonce()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, p4, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "deviceData"

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Success;

    invoke-virtual {v0}, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Success;->getVenmoResultData()Lco/mona/android/features/venmo/api/data/model/VenmoResultData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/venmo/api/data/model/VenmoResultData;->getDeviceData()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, p4, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "email"

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Success;

    invoke-virtual {v0}, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Success;->getVenmoResultData()Lco/mona/android/features/venmo/api/data/model/VenmoResultData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/venmo/api/data/model/VenmoResultData;->getEmail()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, p4, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "firstName"

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Success;

    invoke-virtual {v0}, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Success;->getVenmoResultData()Lco/mona/android/features/venmo/api/data/model/VenmoResultData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/venmo/api/data/model/VenmoResultData;->getFirstName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, p4, v0}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p4, "lastName"

    check-cast p2, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Success;

    invoke-virtual {p2}, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Success;->getVenmoResultData()Lco/mona/android/features/venmo/api/data/model/VenmoResultData;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/venmo/api/data/model/VenmoResultData;->getLastName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p3, p4, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_2
    instance-of p3, p2, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Failed;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p4, "VENMO_FAILED"

    if-eqz p3, :cond_3

    :try_start_1
    check-cast p2, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Failed;

    invoke-virtual {p2}, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Failed;->getError()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of p2, p2, Lco/mona/android/features/venmo/api/data/model/VenmoSetupResult$Canceled;

    if-eqz p2, :cond_4

    const-string p2, "USER CANCELED"

    invoke-interface {p1, p4, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance p2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Failed to parse Venmo result: "

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "VENMO_ERROR"

    invoke-interface {p1, p4, p3, p2}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
